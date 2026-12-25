.class public final Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/PoiUgcTripadvisorReviewCell;
.super Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/11gz;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v3, v0, [LX/11gz;

    new-instance v1, LX/11eR;

    invoke-direct {v1}, LX/11eR;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/11gv;

    new-instance v1, LX/11gw;

    sget v0, LX/11MQ;->LIZIZ:I

    invoke-direct {v1, v0}, LX/11gw;-><init>(I)V

    invoke-direct {v2, v1}, LX/11gv;-><init>(LX/11h1;)V

    new-instance v1, LX/11gy;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, LX/11gy;-><init>(LX/11gz;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/11gd;

    invoke-direct {v2}, LX/11gd;-><init>()V

    new-instance v1, LX/11gy;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LX/11gy;-><init>(LX/11gz;I)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LX/11eO;

    invoke-direct {v1}, LX/11eO;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
