.class public Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/16ZU;

    invoke-direct {v0}, LX/16ZU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LJII()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJIIIIZZ()Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Landroidx/fragment/app/Fragment;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "pgc_sub_space_activity_list_fragment"

    invoke-static {v1, v0}, LX/16lZ;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentContainer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/16it;
    .locals 1

    sget-object v0, LX/13SZ;->LIZ:LX/13SZ;

    return-object v0
.end method

.method public final LIZJ()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()LX/16ZR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16ZR;

    return-object v0
.end method

.method public final LJ()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;-><init>()V

    return-object v0
.end method

.method public final LJFF()LX/16it;
    .locals 1

    sget-object v0, LX/13Sa;->LIZ:LX/13Sa;

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/0c76;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getSpotlightInfo(J)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/16ZF;->LIZ()LX/16Yd;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/16Yd;->getSpotlightInfo(J)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0YWy;->LL:LX/0YWy;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/16ZF;->LIZ()LX/16Yd;

    move-result-object v0

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/16Yd;->getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0YWz;->LL:LX/0YWz;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final updateSpotlight(Ljava/util/Map;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D3<",
            "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/16ZF;->LIZ()LX/16Yd;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16Yd;->updateSpotlight(Ljava/util/Map;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0YWx;->LL:LX/0YWx;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final wrapWithPgcOverlay(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {p1}, LX/16bM;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    return-object v0
.end method
