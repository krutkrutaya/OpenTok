.class public final synthetic LX/02Ef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01LV;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;LX/01LV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02Ef;->LL:LX/01LV;

    iput-object p2, p0, LX/02Ef;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    iput-object p1, p0, LX/02Ef;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/02Ef;->LL:LX/01LV;

    iget-object v7, p0, LX/02Ef;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    iget-object v5, p0, LX/02Ef;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    iget-object v1, v6, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v0, LX/01LU;->LL:LX/01LU;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/01LV;->LJ:LX/01LQ;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/01LV;->LJFF:LX/01LS;

    if-nez v0, :cond_0

    iget-object v4, v6, LX/01LV;->LIZJ:Landroid/app/Application;

    iget-object v0, v6, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getBusinessId()I

    move-result v3

    iget-object v0, v6, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->isDebugMode()Z

    move-result v2

    iget-object v0, v6, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getScriptSourceMode()I

    move-result v1

    new-instance v0, LX/02Ex;

    invoke-direct {v0, v5, v7, v6}, LX/02Ex;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;LX/01LV;)V

    invoke-static {v3, v1, v4, v0, v2}, LX/01LB;->LIZIZ(IILandroid/app/Application;Lkotlin/jvm/functions/Function1;Z)V

    :catchall_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v6, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v0, LX/01LU;->LLJJJ:LX/01LU;

    if-eq v1, v0, :cond_3

    iget-object v1, v6, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v0, LX/01LU;->LLJJIJIL:LX/01LU;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/16 v2, 0x3ef

    :goto_2
    if-eqz v0, :cond_1

    const-string v1, "Runtime has been destroyed"

    :goto_3
    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_1
    const-string v1, "Prewarm must be called before launchGame or after destroyGame"

    goto :goto_3

    :cond_2
    const/16 v2, 0x3ed

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-interface {v5, v2, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;->onFailure(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
