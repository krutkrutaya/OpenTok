.class public final LX/03XG;
.super LX/03X2;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public final LLJJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03X2;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/03XG;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const/4 v0, 0x1

    iput v0, p0, LX/03XG;->LLJJIJIIJIL:I

    const/4 v0, 0x4

    iput v0, p0, LX/03XG;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 4

    invoke-super {p0, p1}, LX/03X2;->LIZJ(LX/0309;)V

    sget-object v1, LX/03oj;->LIZ:LX/03oq;

    sget-object v0, LX/03oq;->COLD_BOOT_BEGIN:LX/03oq;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LJI(LX/03Xi;)Z

    :cond_0
    iget-object v0, p0, LX/03XG;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const/16 v3, 0x4b1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/03XG;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/03XG;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIJJ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJFF()J

    move-result-wide v0

    sput-wide v0, LX/0CX2;->LIZ:J

    sget-object v1, LX/0CX2;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0qGF;->LL:LX/0qGF;

    sget-wide v0, LX/0CX2;->LIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iput-boolean v4, p0, LX/03XG;->LLJJIJIL:Z

    :cond_1
    iput-boolean v4, p0, LX/03XG;->LLJJIJI:Z

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJJI()Z

    move-result v0

    const/16 v3, 0x4b1

    if-nez v0, :cond_3

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03XG;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/03XG;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIIJ()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    return-void

    :cond_3
    iget-object v0, p0, LX/03XG;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LJI(LX/03Xi;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    iput v0, p0, LX/03XG;->LLJJIJIIJIL:I

    const-wide/16 v1, 0x3e8

    :goto_0
    iget-object v0, p0, LX/03XG;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-virtual {v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    return-void

    :cond_5
    iput v4, p0, LX/03XG;->LLJJIJIIJIL:I

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIIJ()J

    move-result-wide v1

    goto :goto_0
.end method

.method public final LJ(JZ)V
    .locals 7

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LIZLLL()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LIZ(LX/03Xi;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    int-to-long v3, v0

    mul-long/2addr p1, v3

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LIZLLL()J

    move-result-wide v5

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LIZIZ()J

    move-result-wide v1

    mul-long/2addr v1, v3

    cmp-long v0, p1, v5

    if-lez v0, :cond_3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    move-wide p1, v1

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIIJ()J

    move-result-wide v0

    add-long/2addr p1, v0

    :cond_1
    iget-object v1, p0, LX/03XG;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const/16 v0, 0x4b1

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    :cond_2
    return-void

    :cond_3
    move-wide p1, v5

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/03XG;->LLJJIJI:Z

    sget-object v0, LX/0CX2;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    iget-boolean v0, p0, LX/03XG;->LLJJIJI:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    sget-object v10, LX/0CX2;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v9, 0x0

    const/16 v8, 0x4b1

    if-eqz v0, :cond_0

    sget v1, LX/0CX2;->LIZLLL:F

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIJJ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, p0, LX/03XG;->LLJJJIL:I

    iget v1, p0, LX/03XG;->LLJJJJ:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03XG;->LLJJJIL:I

    if-ne v0, v1, :cond_1

    iput v9, p0, LX/03XG;->LLJJJIL:I

    :cond_0
    iput v9, p0, LX/03XG;->LLJJJIL:I

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v6, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-virtual {v7, v6}, LX/03Wb;->LIZJ(LX/03Xi;)LX/030A;

    move-result-object v3

    iget-object v1, v7, LX/03Wb;->LIZIZ:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, v7, LX/03Wb;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/03Wb;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0309;

    check-cast v2, LX/030A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v2, p0, LX/03XG;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJFF()J

    move-result-wide v0

    invoke-virtual {v2, v8, v0, v1}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    return v11

    :cond_2
    monitor-exit v1

    const/4 v2, 0x0

    :goto_0
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJJI()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget v0, p0, LX/03XG;->LLJJIJIIJIL:I

    if-ne v0, v1, :cond_3

    instance-of v0, v2, LX/03Be;

    if-eqz v0, :cond_c

    check-cast v2, LX/03Be;

    invoke-interface {v2}, LX/03Be;->priority()I

    move-result v0

    if-gt v0, v11, :cond_3

    iput-boolean v11, v5, LX/05Kr;->element:Z

    iput v11, p0, LX/03XG;->LLJJIJIIJIL:I

    :cond_3
    :goto_1
    if-eqz v3, :cond_b

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    instance-of v0, v3, LX/03Be;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, LX/03Be;

    invoke-interface {v0}, LX/03Be;->threadType()LX/03eB;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v4, LX/0H8N;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v11, :cond_8

    if-ne v0, v1, :cond_d

    invoke-interface {v3}, LX/030A;->serialExecute()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/03U7;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    :goto_2
    new-instance v0, LX/0H8O;

    invoke-direct {v0, v3, v2, p0, v5}, LX/0H8O;-><init>(LX/030A;LX/07k3;LX/03XG;LX/05Kr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_3
    invoke-interface {v3}, LX/0309;->key()Ljava/lang/String;

    :goto_4
    iget-boolean v3, v5, LX/05Kr;->element:Z

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LIZLLL()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_6

    invoke-virtual {v7, v6}, LX/03Wb;->LIZ(LX/03Xi;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LIZIZ()J

    move-result-wide v1

    if-eqz v3, :cond_4

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIIJ()J

    move-result-wide v3

    add-long/2addr v1, v3

    :cond_4
    iget-object v0, p0, LX/03XG;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-virtual {v0, v8, v1, v2}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    :cond_5
    return v11

    :cond_6
    iget-boolean v0, p0, LX/03XG;->LLJJJ:Z

    if-nez v0, :cond_5

    invoke-virtual {v7, v6}, LX/03Wb;->LIZ(LX/03Xi;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v11, p0, LX/03XG;->LLJJJ:Z

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v11

    :cond_7
    sget-object v0, LX/03U7;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-interface {v3}, LX/030A;->serialExecute()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/03U7;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    :goto_5
    new-instance v0, LX/0CYf;

    invoke-direct {v0, v3, v2, p0, v5}, LX/0CYf;-><init>(LX/030A;LX/07k3;LX/03XG;LX/05Kr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/03U7;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    goto :goto_5

    :cond_b
    iget-boolean v4, v5, LX/05Kr;->element:Z

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LIZLLL()J

    move-result-wide v2

    int-to-long v0, v1

    div-long/2addr v2, v0

    invoke-virtual {p0, v2, v3, v4}, LX/03XG;->LJ(JZ)V

    goto/16 :goto_4

    :cond_c
    iput-boolean v11, v5, LX/05Kr;->element:Z

    iput v11, p0, LX/03XG;->LLJJIJIIJIL:I

    goto/16 :goto_1

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
