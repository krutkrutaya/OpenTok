.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/HostPgcSubsServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;->LJII()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    return-object v1
.end method


# virtual methods
.method public final getPgcSpotlightInfo(J)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/livehostimpl/HostPgcSubsServiceImpl;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;->getSpotlightInfo(J)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPgcSubOnlySpaceDetailFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/livehostimpl/HostPgcSubsServiceImpl;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;->LJ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPgcSubOnlySpaceFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/livehostimpl/HostPgcSubsServiceImpl;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;->LIZJ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPgcSubSpaceActivityListFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/livehostimpl/HostPgcSubsServiceImpl;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPgcSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;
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

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/livehostimpl/HostPgcSubsServiceImpl;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    move-result-object v0

    if-eqz v0, :cond_0

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;->getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final updatePgcSpotlight(Ljava/util/Map;)LX/03D3;
    .locals 1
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

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/livehostimpl/HostPgcSubsServiceImpl;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;->updateSpotlight(Ljava/util/Map;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final wrapWithPgcOverlay(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/livehostimpl/HostPgcSubsServiceImpl;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;->wrapWithPgcOverlay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method
