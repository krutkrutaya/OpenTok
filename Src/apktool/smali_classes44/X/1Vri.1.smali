.class public final LX/1Vri;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VsY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/reflect/Field;

.field public final LIZIZ:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vri;->LIZ:Ljava/lang/reflect/Field;

    iput-object p2, p0, LX/1Vri;->LIZIZ:Ljava/lang/reflect/Field;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Vsa;Z)Landroid/os/Message;
    .locals 8

    iget-object v1, p0, LX/1Vri;->LIZ:Ljava/lang/reflect/Field;

    iget-object v0, p1, LX/1Vsa;->LJI:Landroid/os/MessageQueue;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Message;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x200

    if-gt v4, v0, :cond_4

    invoke-virtual {v5}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v5}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p1, LX/1Vsa;->LIZIZ:Landroid/os/Handler;

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Landroid/os/Message;->isAsynchronous()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_1
    iget-object v0, p0, LX/1Vri;->LIZIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Message;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/os/Message;->getWhen()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    return-object v3

    :cond_3
    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "queue_scan_limit"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-object v3
.end method

.method public final LIZIZ(LX/1Vsa;)Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/1Vri;->LIZ:Ljava/lang/reflect/Field;

    iget-object v0, p1, LX/1Vsa;->LJI:Landroid/os/MessageQueue;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Message;

    const/4 v11, 0x0

    if-nez v9, :cond_0

    return-object v11

    :cond_0
    invoke-virtual {v9}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-object v11

    :cond_1
    const/4 v8, 0x1

    invoke-virtual {p0, p1, v8}, LX/1Vri;->LIZ(LX/1Vsa;Z)Landroid/os/Message;

    move-result-object v7

    if-nez v7, :cond_2

    return-object v11

    :cond_2
    iget v0, v7, Landroid/os/Message;->what:I

    const/16 v6, 0x9f

    if-ne v0, v6, :cond_9

    invoke-virtual {v7}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_9

    if-eq v7, v9, :cond_9

    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v0, "missing_transaction"

    return-object v0

    :cond_3
    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x200

    if-le v3, v0, :cond_5

    const-string v0, "queue_scan_limit"

    return-object v0

    :cond_5
    invoke-virtual {v9}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v10

    iget-object v0, p1, LX/1Vsa;->LIZIZ:Landroid/os/Handler;

    if-ne v10, v0, :cond_6

    iget v0, v9, Landroid/os/Message;->what:I

    if-ne v0, v6, :cond_6

    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_6
    iget-object v0, p0, LX/1Vri;->LIZIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Message;

    if-nez v9, :cond_4

    if-eq v4, v8, :cond_7

    const-string v0, "ambiguous_transaction"

    return-object v0

    :cond_7
    iget-object v0, p1, LX/1Vsa;->LIZIZ:Landroid/os/Handler;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, v7}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/1Vsa;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v6, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p1, LX/1Vsa;->LIZIZ:Landroid/os/Handler;

    invoke-static {v0, v3, v1, v2}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "enqueue_failed"

    return-object v0

    :cond_8
    iget v0, p1, LX/1Vsa;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/1Vsa;->LJIIJJI:I

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/os/Message;->recycle()V

    throw v0

    :cond_9
    return-object v11
.end method
