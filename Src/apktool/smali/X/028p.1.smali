.class public final synthetic LX/028p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/028p;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-wide p2, p0, LX/028p;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/028p;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-wide v0, p0, LX/028p;->LLJJIJI:J

    check-cast p1, LX/030D;

    invoke-static {v2, v0, v1, p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->lambda$semisugar$maybeStartEarlyLaunch$lambda$34$lambda$33$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLX/030D;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
