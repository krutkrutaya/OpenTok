.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime$Companion;


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

.field public final LIZIZ:LX/01LV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime$Companion;

    invoke-direct {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->Companion:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    new-instance v0, LX/01LV;

    invoke-direct {v0, p0, p2, p1}, LX/01LV;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Landroid/app/Application;)V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    return-void
.end method

.method public static lambda$semisugar$destroyGame$lambda$0$0(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 2

    const-string v1, "AGameRuntime@929c.destroyGame$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static lambda$semisugar$destroyRuntime$lambda$1$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final destory()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->destroy()V

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->destroyRuntime(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V

    return-void
.end method

.method public final destroyGame()V
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v4, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/01L2;->LIZ:LX/01L2;

    new-instance v2, LX/02yt;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {v2, v4, v1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final destroyGame(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    new-instance v3, LX/027A;

    invoke-direct {v3, p1}, LX/027A;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02yt;

    const/16 v0, 0x1e

    invoke-direct {v1, v4, v3, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final destroyRuntime$minigameruntime_mtRelease(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    new-instance v3, LX/027B;

    invoke-direct {v3, p1}, LX/027B;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02yt;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v3, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final executeJSScript(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->executeJSScript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final executeJSScript(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/02Ei;

    invoke-direct {v0, v2, p1, p2}, LX/02Ei;-><init>(LX/01LV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic getBusinessId$minigameruntime_mtRelease()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getBusinessId()I

    move-result v0

    return v0
.end method

.method public final synthetic getDelegate$minigameruntime_mtRelease()LX/01LV;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    return-object v0
.end method

.method public final getHasActiveGame$minigameruntime_mtRelease()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    iget-object v0, v0, LX/01LV;->LJ:LX/01LQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getRuntimeConfig$minigameruntime_mtRelease()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    return-object v0
.end method

.method public final isDestroyed$minigameruntime_mtRelease()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    iget-object v1, v2, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v0, LX/01LU;->LLJJJ:LX/01LU;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v0, LX/01LU;->LLJJIJIL:LX/01LU;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final launchGame(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->isDebugMode()Z

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getAbSettings()Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/01L6;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;I)LX/01L7;

    move-result-object v1

    invoke-virtual {v1}, LX/01L7;->LIZ()J

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v0, p1, p2, p3, v1}, LX/01LV;->LJII(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;LX/01L7;)V

    return-void
.end method

.method public final synthetic launchGameWithTiming$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;LX/01L7;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01LV;->LJII(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;LX/01L7;)V

    return-void
.end method

.method public final notifyStateChange(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v0, p1, p2}, LX/01LV;->LJIIJJI(ILjava/lang/String;)V

    return-void
.end method

.method public final notifyStateChange(I[B)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v0, p1, p2}, LX/01LV;->LJIIL(I[B)V

    return-void
.end method

.method public final notifyWindowResize()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02yp;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final pause()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02yp;

    const/16 v0, 0x23

    invoke-direct {v1, v3, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final postJSAPIResponse(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->postJSAPIResponse(ILcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)V

    return-void
.end method

.method public final postJSAPIResponse(ILcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->postJSAPIResponse(ILcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)V

    return-void
.end method

.method public final postJSAPIResponse(ILcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/02Em;

    invoke-direct {v0, v2, p1, p2, p3}, LX/02Em;-><init>(LX/01LV;ILcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final postSubscribeEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/02Eg;

    invoke-direct {v0, v2, p1, p2}, LX/02Eg;-><init>(LX/01LV;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final prewarm(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/02Ef;

    invoke-direct {v0, p2, p1, v2}, LX/02Ef;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;LX/01LV;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final processMessage(ILjava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->processMessage(ILjava/lang/String;[BLcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;)V

    return-void
.end method

.method public final processMessage(ILjava/lang/String;[BLcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/02Ej;

    invoke-direct {v0, v2, p3, p2, p4}, LX/02Ej;-><init>(LX/01LV;[BLjava/lang/String;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final registerJSAPI(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameJSAPICallback;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/02Ez;

    invoke-direct {v0, v2, p1, p2, p3}, LX/02Ez;-><init>(LX/01LV;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameJSAPICallback;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final resume()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->LIZIZ:LX/01LV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02yp;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
