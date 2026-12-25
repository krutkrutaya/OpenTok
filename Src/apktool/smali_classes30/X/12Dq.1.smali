.class public final LX/12Dq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038G;


# instance fields
.field public final LL:Lcom/bytedance/bpea/basics/Cert;

.field public final LLJJIJI:Landroid/app/Activity;

.field public final LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Dq;->LL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p2, p0, LX/12Dq;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/12Dq;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez p3, :cond_0

    instance-of v0, p2, LX/02LM;

    const/4 p3, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/02LM;

    if-eqz p2, :cond_0

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJFF(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p3

    :cond_0
    :goto_1
    iput-object p3, p0, LX/12Dq;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-void

    :cond_1
    instance-of v0, p2, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, p2

    goto :goto_1
.end method


# virtual methods
.method public final gM()Z
    .locals 3

    iget-object v0, p0, LX/12Dq;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/12Dq;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/12Dq;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, LX/12Dq;->LLJJIJI:Landroid/app/Activity;

    :cond_2
    new-instance v0, LX/06oi;

    invoke-direct {v0, v1, v3, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0fZT;->LIZ(LX/038F;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z2()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationControllerSettingsModel;

    sget-object v1, LX/09yv;->LIZ:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationControllerSettingsModel;

    const-string v0, "location_controller_settings"

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationControllerSettingsModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationControllerSettingsModel;->forcePopupAllowed:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v0, LX/09vA;->LIZ:LX/0A01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget-object v1, v0, LX/09wc;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/12Dq;->LL:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AUB;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0AUB;->LJ:LX/0ATa;

    :goto_0
    sget-object v0, LX/0ATa;->Active:LX/0ATa;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
