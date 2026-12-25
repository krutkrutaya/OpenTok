.class public final synthetic LX/02EQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01Ks;

.field public final synthetic LLJJIJI:LX/03KJ;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/01yQ;


# direct methods
.method public synthetic constructor <init>(LX/01Ks;LX/03KJ;ILX/01yQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02EQ;->LL:LX/01Ks;

    iput-object p2, p0, LX/02EQ;->LLJJIJI:LX/03KJ;

    iput p3, p0, LX/02EQ;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/02EQ;->LLJJIJIL:LX/01yQ;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02EQ;->LL:LX/01Ks;

    iget-object v3, p0, LX/02EQ;->LLJJIJI:LX/03KJ;

    iget v1, p0, LX/02EQ;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/02EQ;->LLJJIJIL:LX/01yQ;

    iget-object v0, v4, LX/01Ks;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v0, v4, LX/01Ks;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGetGameState(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameStateHandle;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Host state callback failed"

    :cond_1
    const/16 v0, 0x3f0

    invoke-virtual {v2, v0, v1}, LX/01yQ;->fail(ILjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
