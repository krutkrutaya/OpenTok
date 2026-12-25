.class public final synthetic LX/0271;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01L7;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;

.field public final synthetic LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

.field public final synthetic LLJJJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

.field public final synthetic LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;


# direct methods
.method public synthetic constructor <init>(LX/01L7;Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0271;->LL:LX/01L7;

    iput-object p2, p0, LX/0271;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iput-object p3, p0, LX/0271;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;

    iput-object p4, p0, LX/0271;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    iput-object p5, p0, LX/0271;->LLJJJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    iput-object p6, p0, LX/0271;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0271;->LL:LX/01L7;

    iget-object v1, p0, LX/0271;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-object v2, p0, LX/0271;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;

    iget-object v3, p0, LX/0271;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    iget-object v4, p0, LX/0271;->LLJJJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    iget-object v5, p0, LX/0271;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$launchGame$lambda$10$0(LX/01L7;Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
