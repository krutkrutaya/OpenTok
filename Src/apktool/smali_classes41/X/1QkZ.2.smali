.class public final LX/1QkZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Qka;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1QkU;

.field public final synthetic LLJJIJIL:LX/1Qky;

.field public final synthetic LLJJJ:LX/1QkR;

.field public final synthetic LLJJJIL:LX/1Qke;

.field public final synthetic LLJJJJ:LX/1Qkv;


# direct methods
.method public constructor <init>(LX/1Qka;JJLX/1QkU;LX/1Qky;LX/1QkR;LX/1Qke;LX/1Qkv;)V
    .locals 0

    iput-object p1, p0, LX/1QkZ;->LL:LX/1Qka;

    iput-wide p2, p0, LX/1QkZ;->LLJJIJI:J

    iput-object p6, p0, LX/1QkZ;->LLJJIJIIJIL:LX/1QkU;

    iput-object p7, p0, LX/1QkZ;->LLJJIJIL:LX/1Qky;

    iput-object p8, p0, LX/1QkZ;->LLJJJ:LX/1QkR;

    iput-object p9, p0, LX/1QkZ;->LLJJJIL:LX/1Qke;

    iput-object p10, p0, LX/1QkZ;->LLJJJJ:LX/1Qkv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v1, p0, LX/1QkZ;->LL:LX/1Qka;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/1QkZ;->LL:LX/1Qka;

    iget-boolean v0, v2, LX/1Qka;->LIZIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-boolean v6, v2, LX/1Qka;->LJIIIZ:Z

    :cond_0
    monitor-exit v1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    iget-wide v0, p0, LX/1QkZ;->LLJJIJI:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/effect/webview/NativeApi;->LIZLLL(JLX/1Qka;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x1

    :try_start_1
    new-instance v7, LX/1QkP;

    iget-object v8, p0, LX/1QkZ;->LLJJIJIIJIL:LX/1QkU;

    iget-object v9, p0, LX/1QkZ;->LLJJIJIL:LX/1Qky;

    iget-object v10, p0, LX/1QkZ;->LLJJJ:LX/1QkR;

    iget-object v11, p0, LX/1QkZ;->LLJJJIL:LX/1Qke;

    iget-object v12, p0, LX/1QkZ;->LLJJJJ:LX/1Qkv;

    invoke-direct/range {v7 .. v12}, LX/1QkP;-><init>(LX/1QkU;LX/1Qky;LX/1QkR;LX/1Qke;LX/1Qkv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v5, p0, LX/1QkZ;->LL:LX/1Qka;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v4, p0, LX/1QkZ;->LL:LX/1Qka;

    iget-boolean v1, v4, LX/1Qka;->LIZIZ:Z

    iget-boolean v0, v4, LX/1Qka;->LIZJ:Z

    if-nez v1, :cond_2

    iput-object v7, v4, LX/1Qka;->LIZ:LX/1QkP;

    iput-boolean v6, v4, LX/1Qka;->LJIIIZ:Z

    :cond_2
    monitor-exit v5

    if-eqz v1, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v0, v1}, LX/1QkO;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-object v4, v7, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v4, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/1QkO;->LJIIJ(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v4, v7, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v4, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/1QkO;->LJIIJ(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/1QkZ;->LL:LX/1Qka;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, p0, LX/1QkZ;->LL:LX/1Qka;

    iget-boolean v0, v1, LX/1Qka;->LIZIZ:Z

    if-eqz v0, :cond_5

    iput-object v3, v1, LX/1Qka;->LIZ:LX/1QkP;

    :cond_5
    monitor-exit v4

    if-eqz v0, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v0, v1}, LX/1QkO;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    iget-object v0, v1, LX/1Qka;->LJII:LX/1Qkg;

    invoke-virtual {v0, v7}, LX/1Qkg;->LJFF(LX/1QkP;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/1QkZ;->LL:LX/1Qka;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, p0, LX/1QkZ;->LL:LX/1Qka;

    iput-boolean v2, v0, LX/1Qka;->LIZIZ:Z

    iput-object v3, v0, LX/1Qka;->LIZ:LX/1QkP;

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v0, v0, LX/1Qka;->LJIILLIIL:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZIZ()V

    iget-object v0, p0, LX/1QkZ;->LL:LX/1Qka;

    iget-object v0, v0, LX/1Qka;->LJII:LX/1Qkg;

    invoke-virtual {v0}, LX/1Qkg;->LIZ()Ljava/lang/Object;

    iget-object v0, v7, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v0, v3}, LX/1QkO;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v4, Lcom/bytedance/effect/webview/NativeApi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/1QkZ;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1QkZ;->LL:LX/1Qka;

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0

    :cond_7
    return-void
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v5

    goto :goto_0

    :catchall_4
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v5

    move-object v7, v3

    :goto_0
    :try_start_10
    iget-object v1, p0, LX/1QkZ;->LL:LX/1Qka;

    monitor-enter v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v0, p0, LX/1QkZ;->LL:LX/1Qka;

    iget-boolean v4, v0, LX/1Qka;->LIZIZ:Z

    iput-boolean v2, v0, LX/1Qka;->LIZIZ:Z

    iput-boolean v6, v0, LX/1Qka;->LJIIIZ:Z

    iput-object v3, v0, LX/1Qka;->LIZ:LX/1QkP;

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget-object v0, v0, LX/1Qka;->LJII:LX/1Qkg;

    invoke-virtual {v0}, LX/1Qkg;->LIZ()Ljava/lang/Object;

    iget-object v0, p0, LX/1QkZ;->LL:LX/1Qka;

    iget-object v0, v0, LX/1Qka;->LJIILLIIL:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZIZ()V

    sget-object v2, Lcom/bytedance/effect/webview/NativeApi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/1QkZ;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1QkZ;->LL:LX/1Qka;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v0, v3}, LX/1QkO;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_8
    if-eqz v4, :cond_9

    iget-object v2, p0, LX/1QkZ;->LL:LX/1Qka;

    iget-wide v0, p0, LX/1QkZ;->LLJJIJI:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/effect/webview/NativeApi;->LIZLLL(JLX/1Qka;)V

    return-void

    :cond_9
    instance-of v0, v5, LX/1Qkt;

    if-eqz v0, :cond_a

    const/16 v4, -0x834

    goto :goto_1

    :cond_a
    const/16 v4, -0x7d0

    :goto_1
    iget-object v3, p0, LX/1QkZ;->LLJJJ:LX/1QkR;

    iget-object v0, p0, LX/1QkZ;->LLJJIJIIJIL:LX/1QkU;

    iget-wide v1, v0, LX/1QkU;->LJIIIIZZ:J

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v4, v1, v2, v0}, LX/1QkR;->LIZLLL(IJLjava/lang/String;)V

    goto :goto_3

    :cond_b
    const-string v0, "host creation failed"

    goto :goto_2

    :goto_3
    return-void
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_6
    move-exception v0

    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    throw v0

    :catchall_8
    move-exception v0

    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "NativeApi@2ff5.scheduleHostCreation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QkZ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
