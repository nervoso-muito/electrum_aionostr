# $NetBSD$

DISTNAME=	0.0.11
PKGNAME=	${GITHUB_PROJECT}-${DISTNAME}
CATEGORIES=	mate python
MASTER_SITES=	${MASTER_SITE_GITHUB:=spesmilo/}
GITHUB_PROJECT=	electrum-aionostr
GITHUB_TAG=	refs/tags/0.0.11
DIST_SUBDIR=	${GITHUB_PROJECT}

MAINTAINER=	nervoso@k1.com.br
HOMEPAGE=	https://github.com/spesmilo/electrum-aionostr/
COMMENT=	asyncio nostr client

#LICENSE=	# TODO: (see mk/license.mk)

# TODO: Extract dependencies from pyproject.toml

WRKSRC=		${WRKDIR}/electrum-aionostr-0.0.11
USE_LANGUAGES=	# none

.include "../../lang/python/wheel.mk"
.include "../../mk/bsd.pkg.mk"
