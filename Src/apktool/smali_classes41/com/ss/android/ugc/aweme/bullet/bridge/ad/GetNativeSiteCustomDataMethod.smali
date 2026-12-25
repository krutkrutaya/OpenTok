.class public final Lcom/ss/android/ugc/aweme/bullet/bridge/ad/GetNativeSiteCustomDataMethod;
.super Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Bvg;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;-><init>(LX/0Bvg;)V

    const-string v0, "getNativeSiteCustomData"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/ad/GetNativeSiteCustomDataMethod;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/ad/GetNativeSiteCustomDataMethod;->name:Ljava/lang/String;

    return-object v0
.end method

.method public handle(Lorg/json/JSONObject;LX/0GO6;)V
    .locals 5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;->getKitContainerApi()LX/0FUv;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1Qfc;

    invoke-interface {v1, v0}, LX/0FUv;->LIZ(Ljava/lang/Class;)LX/1QfG;

    move-result-object v0

    check-cast v0, LX/1Qfc;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v3, ""

    const-string v2, "customData"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, v0, LX/1Qfc;->LJJLL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0H5B;->contextProviderFactory:LX/0Bvg;

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0H5B;->contextProviderFactory:LX/0Bvg;

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v0, "bundle_native_site_custom_data"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    :goto_2
    invoke-interface {p2, v4}, LX/0GO6;->onSuccess(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/0GO6;->LIZ(ILjava/lang/String;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
