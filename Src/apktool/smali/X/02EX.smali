.class public final synthetic LX/02EX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01LV;

.field public final synthetic LLJJIJI:LX/01LQ;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;

.field public final synthetic LLJJJ:[B


# direct methods
.method public synthetic constructor <init>(LX/01LV;LX/01LQ;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02EX;->LL:LX/01LV;

    iput-object p2, p0, LX/02EX;->LLJJIJI:LX/01LQ;

    iput-object p3, p0, LX/02EX;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/02EX;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;

    iput-object p5, p0, LX/02EX;->LLJJJ:[B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/02EX;->LL:LX/01LV;

    iget-object v1, p0, LX/02EX;->LLJJIJI:LX/01LQ;

    iget-object v4, p0, LX/02EX;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/02EX;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;

    iget-object v2, p0, LX/02EX;->LLJJJ:[B

    iget-object v0, v0, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, v1, :cond_1

    iget-boolean v0, v1, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v3, v2}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;->onComplete([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
