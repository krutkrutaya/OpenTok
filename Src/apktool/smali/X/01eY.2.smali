.class public final LX/01eY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0112;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/ecommerce/core/QueryOrderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ecommerce/core/QueryOrderManager;)V
    .locals 0

    iput-object p1, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01p5;)V
    .locals 5

    iget-object v3, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v3, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJFF:LX/00t3;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3, p1}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZIZ(LX/01p5;)Z

    move-result v0

    const-string v4, ", queryCount="

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parallel branch A: final state already handled by another branch, skip. status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/01p5;->LJII:LX/01CU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    iget-boolean v0, v0, LX/00t3;->LIZJ:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "parallel branch A: final state reached, status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/01p5;->LJII:LX/01CU;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v1, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZIZ:LX/01oY;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZJ(LX/01oY;LX/01p5;)V

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZJ:LX/0112;

    invoke-interface {v0, p1}, LX/0112;->LIZ(LX/01p5;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget v3, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL:I

    invoke-virtual {v0}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZ()I

    move-result v0

    if-lt v3, v0, :cond_4

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "parallel branch B: max retry reached, queryCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    invoke-virtual {v0}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZ()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v1, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZIZ:LX/01oY;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZJ(LX/01oY;LX/01p5;)V

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v3, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZJ:LX/0112;

    new-instance v1, LX/01p5;

    const-string v0, "enable parallel polling, query failed because query order state retry count is to maxRetryCount."

    invoke-direct {v1, v0, v2}, LX/01p5;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, LX/0112;->LIZ(LX/01p5;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "parallel branch C: CAS failed, isFinalState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZIZ(LX/01p5;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/01p5;->LJII:LX/01CU;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isQueryInProgress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZIZ(LX/01p5;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parallel branch C2: first late final-state forwarded, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/01p5;->LJII:LX/01CU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v1, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZIZ:LX/01oY;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZJ(LX/01oY;LX/01p5;)V

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZJ:LX/0112;

    invoke-interface {v0, p1}, LX/0112;->LIZ(LX/01p5;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parallel branch C2: duplicate late final-state dropped, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/01p5;->LJII:LX/01CU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    invoke-virtual {v3, p1}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZIZ(LX/01p5;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v1, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZIZ:LX/01oY;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZJ(LX/01oY;LX/01p5;)V

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZJ:LX/0112;

    invoke-interface {v0, p1}, LX/0112;->LIZ(LX/01p5;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget v3, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL:I

    invoke-virtual {v0}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZ()I

    move-result v0

    if-gt v3, v0, :cond_a

    iget-object v4, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v4, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJFF:LX/00t3;

    if-eqz v0, :cond_8

    iget v0, v0, LX/00t3;->LIZ:I

    if-nez v0, :cond_9

    :cond_8
    const/16 v0, 0x1f4

    :cond_9
    int-to-long v2, v0

    iget-object v0, v4, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_a
    iget-object v1, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v0, v1, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZIZ:LX/01oY;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZJ(LX/01oY;LX/01p5;)V

    iget-object v0, p0, LX/01eY;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    iget-object v3, v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZJ:LX/0112;

    new-instance v1, LX/01p5;

    const-string v0, "not enable parallel polling, query failed because query order state retry count is to maxRetryCount."

    invoke-direct {v1, v0, v2}, LX/01p5;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, LX/0112;->LIZ(LX/01p5;)V

    return-void
.end method
