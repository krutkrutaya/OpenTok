.class public final LX/1M0t;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "profile_following_and_follower_visibility_guide"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/1M0t;->LLJJIJI:LX/02LM;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0L5a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "strong_guide_has_seen"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IFollowingAndFollowerVisibilityService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityServiceImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityServiceImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IFollowingAndFollowerVisibilityService;

    iget-object v1, p0, LX/1M0t;->LLJJIJI:LX/02LM;

    const-string v0, "personal_homepage"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IFollowingAndFollowerVisibilityService;->LIZ(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0
.end method

.method public final canShow()Z
    .locals 3

    invoke-static {}, LX/0L5a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "strong_guide_has_seen"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1M0t;->LLJJIJI:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method
