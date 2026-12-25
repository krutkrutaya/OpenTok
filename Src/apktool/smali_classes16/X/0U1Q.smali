.class public final LX/0U1Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:LX/0U1R;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U1Q;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/0U1R;

    invoke-direct {v0}, LX/0U1R;-><init>()V

    sput-object v0, LX/0U1Q;->LIZIZ:LX/0U1R;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/0U1Q;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static LIZ()V
    .locals 4

    sget-object v2, LX/0U1Q;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0U1Q;->LIZIZ:LX/0U1R;

    iget v0, v1, LX/0U1R;->LIZ:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0U1R;->LJFF:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0U1R;->LJII:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0U1R;->LJIIIIZZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0U1R;

    invoke-direct {v0}, LX/0U1R;-><init>()V

    sput-object v0, LX/0U1Q;->LIZIZ:LX/0U1R;

    move-object v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-nez v3, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/0U1Q;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, LX/0Ku1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "platform"

    :goto_0
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0UXv;

    invoke-direct {v0, v2, v3}, LX/0UXv;-><init>(Ljava/lang/String;LX/0U1R;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-string v2, "legacy"

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v9, LX/0U1Q;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long v3, v7, v5

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9, v5, v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0U1Q;->LIZ()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0U1Q;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0U1Q;->LIZIZ:LX/0U1R;

    iget v0, v1, LX/0U1R;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0U1R;->LIZ:I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    iget v0, v1, LX/0U1R;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0U1R;->LJ:I

    goto :goto_1

    :sswitch_0
    const-string v0, "replaceAllItems"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "activeStatus-inplace"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "setNewWidgetState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "applySharedPod"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "listAddItemAt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v0, "listRemoveItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_6
    const-string v0, "onPartialRefresh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "onActiveDataUpdate-whole"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_8
    const-string v0, "activeStatus-inplace-fallbackWhole"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_9
    const-string v0, "activeStatus-whole"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_a
    const-string v0, "onActiveDataUpdate-partial"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    iget v0, v1, LX/0U1R;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0U1R;->LIZLLL:I

    goto :goto_1

    :cond_1
    iget v0, v1, LX/0U1R;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0U1R;->LIZJ:I

    goto :goto_1

    :cond_2
    iget v0, v1, LX/0U1R;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0U1R;->LIZIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    invoke-static {}, LX/0U1Q;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x77a3828d -> :sswitch_0
        -0x769a9b33 -> :sswitch_1
        -0x6323cc11 -> :sswitch_2
        -0x538c702e -> :sswitch_3
        -0x3e700c57 -> :sswitch_4
        -0x3dfb1b0b -> :sswitch_5
        0x1b2f85d9 -> :sswitch_6
        0x2ba73862 -> :sswitch_7
        0x33f132f5 -> :sswitch_8
        0x39e90242 -> :sswitch_9
        0x60ab216c -> :sswitch_a
    .end sparse-switch
.end method
