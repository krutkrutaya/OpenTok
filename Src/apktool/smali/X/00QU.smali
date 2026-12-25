.class public LX/00QU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTATE;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Z

.field public final LIZLLL:LX/00QT;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/01f2;

.field public final LJI:Lcom/bytedance/als/ui/state/LiveState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/ui/state/LiveState<",
            "TSTATE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00QU;->LIZ:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/00QU;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/00QT;

    invoke-direct {v0}, LX/00QT;-><init>()V

    iput-object v0, p0, LX/00QU;->LIZLLL:LX/00QT;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00QU;->LJ:Ljava/util/List;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/00QU;->LJFF:LX/01f2;

    new-instance v1, Lcom/bytedance/als/ui/state/LiveState;

    new-instance v0, LX/02Nj;

    invoke-direct {v0, p0}, LX/02Nj;-><init>(LX/00QU;)V

    invoke-direct {v1, v0}, Lcom/bytedance/als/ui/state/LiveState;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/00QU;->LJI:Lcom/bytedance/als/ui/state/LiveState;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "-TSTATE;+TV;>;)",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "TV;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/00QU;->LJFF:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/ui/state/LiveState;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Lcom/bytedance/als/ui/state/LiveState;

    new-instance v0, LX/02Ni;

    invoke-direct {v0, p1, p0}, LX/02Ni;-><init>(LX/02zr;LX/00QU;)V

    invoke-direct {v1, v0}, Lcom/bytedance/als/ui/state/LiveState;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/00QU;->LJFF:LX/01f2;

    invoke-virtual {v0, p1, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Z)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/00QU;->LIZJ:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/00QU;->LJFF:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/ui/state/LiveState;

    invoke-virtual {v0, p1}, Lcom/bytedance/als/ui/state/LiveState;->LJII(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/00QU;->LJI:Lcom/bytedance/als/ui/state/LiveState;

    iget-object v0, v0, Lcom/bytedance/als/ui/state/LiveState;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/00QU;->LJI:Lcom/bytedance/als/ui/state/LiveState;

    invoke-virtual {v0, p1}, Lcom/bytedance/als/ui/state/LiveState;->LJII(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-boolean v2, p0, LX/00QU;->LIZJ:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/00QU;->LIZJ:Z

    throw v0
.end method

.method public LIZJ(Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    new-instance v1, LX/00QR;

    invoke-direct {v1, p0, p1, p2}, LX/00QR;-><init>(LX/00QU;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/00QU;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
