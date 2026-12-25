.class public final Lcom/bytedance/android/ecommerce/core/QueryOrderManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;

.field public final LIZIZ:LX/01oY;

.field public final LIZJ:LX/0112;

.field public LIZLLL:I

.field public LJ:J

.field public final LJFF:LX/00t3;

.field public final LJI:Z

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:LX/01eY;


# direct methods
.method public constructor <init>(LX/01oY;LX/00t3;ZLX/0112;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/01eY;

    invoke-direct {v0, p0}, LX/01eY;-><init>(Lcom/bytedance/android/ecommerce/core/QueryOrderManager;)V

    iput-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJIIIZ:LX/01eY;

    iput-object p1, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZIZ:LX/01oY;

    iput-object p4, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZJ:LX/0112;

    iput-object p2, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJFF:LX/00t3;

    iput-boolean p3, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJI:Z

    new-instance v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;

    if-eqz p2, :cond_0

    iget-boolean v1, p2, LX/00t3;->LIZJ:Z

    :cond_0
    invoke-direct {v0, p0, v1}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;-><init>(Lcom/bytedance/android/ecommerce/core/QueryOrderManager;Z)V

    iput-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJFF:LX/00t3;

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    iget v0, v0, LX/00t3;->LIZIZ:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final LIZIZ(LX/01p5;)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJFF:LX/00t3;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/00t3;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/01p5;->LJII:LX/01CU;

    sget-object v0, LX/01CU;->INIT:LX/01CU;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/01p5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/01p5;->LJIILLIIL:LX/00wp;

    if-eqz v2, :cond_1

    const-string v1, "completed"

    iget-object v0, v2, LX/00wp;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "closed"

    iget-object v0, v2, LX/00wp;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    invoke-virtual {p1}, LX/01p5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/01p5;->LJII:LX/01CU;

    sget-object v0, LX/01CU;->INIT:LX/01CU;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    return v3
.end method

.method public final LIZJ(LX/01oY;LX/01p5;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LIZJ()LX/01xd;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, p1, LX/01oY;->LJII:Ljava/lang/String;

    iget-object v10, p2, LX/01p5;->LJII:LX/01CU;

    iget-object v9, p2, LX/01p5;->LJFF:Ljava/lang/String;

    iget-object v8, p2, LX/01p5;->LJI:Ljava/lang/String;

    iget v7, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL:I

    iget-wide v3, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJ:J

    sub-long/2addr v1, v3

    invoke-virtual {p2}, LX/01p5;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v5, LX/02E6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02E6;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    const-string v3, "merchant_order_id"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "param_payment_reference"

    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "order_status"

    invoke-virtual {v10}, LX/01CU;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_message"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "try_times"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "param_duration"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "param_response_str"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "ecommerce_query"

    invoke-virtual {v5, v0, v4}, LX/02E6;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJFF:LX/00t3;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00t3;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " time query"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJFF:LX/00t3;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/00t3;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/00t3;->LJFF:Ljava/util/List;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    iget-object v0, v0, LX/0167;->LIZ:LX/0165;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0165;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZIZ:LX/01oY;

    iput-object v1, v0, LX/01oY;->LJ:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LIZLLL()LX/01Ii;

    move-result-object v6

    iget-object v5, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZIZ:LX/01oY;

    iget-boolean v4, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJI:Z

    iget-object v2, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJIIIZ:LX/01eY;

    check-cast v6, LX/01xe;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_5

    new-instance v0, LX/01Io;

    invoke-direct {v0, v6, v5, v4, v2}, LX/01Io;-><init>(LX/01xe;LX/01oY;ZLX/01eY;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJFF:LX/00t3;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/00t3;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL:I

    invoke-virtual {p0}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJFF:LX/00t3;

    if-eqz v0, :cond_2

    iget v0, v0, LX/00t3;->LIZ:I

    if-nez v0, :cond_3

    :cond_2
    const/16 v0, 0x1f4

    :cond_3
    int-to-long v1, v0

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    return-void

    :cond_5
    invoke-static {v5, v4, v2}, LX/01xe;->LJFF(LX/01oY;ZLX/0112;)V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJFF:LX/00t3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-boolean v0, v0, LX/00t3;->LIZJ:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJ:J

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final LJFF()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopQueryTask called, mHasQueryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsQueryInProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
