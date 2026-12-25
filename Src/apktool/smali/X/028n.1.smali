.class public final synthetic LX/028n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/01LI;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/01LI;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;ZZLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/028n;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/028n;->LLJJIJI:LX/01LI;

    iput-object p3, p0, LX/028n;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-boolean p4, p0, LX/028n;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/028n;->LLJJJ:Z

    iput-object p6, p0, LX/028n;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/028n;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/028n;->LLJJIJI:LX/01LI;

    iget-object v2, p0, LX/028n;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-boolean v3, p0, LX/028n;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/028n;->LLJJJ:Z

    iget-object v5, p0, LX/028n;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->lambda$semisugar$finishRuntimeExit$lambda$47$lambda$46$0(Ljava/util/concurrent/atomic/AtomicBoolean;LX/01LI;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;ZZLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
