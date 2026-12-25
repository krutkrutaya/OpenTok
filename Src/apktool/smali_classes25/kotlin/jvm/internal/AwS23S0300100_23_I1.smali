.class public Lkotlin/jvm/internal/AwS23S0300100_23_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0plw;LX/0pmJ;LX/03KJ;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0plw;",
            "LX/0pmJ;",
            "LX/03KJ<",
            "LX/0pmJ;",
            ">;J)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0plw;LX/0pmJ;LX/0pmJ;JI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS23S0300100_23_I1;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v8, v0, LX/0plw;->LLJJJIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-nez v8, :cond_0

    const/16 v0, -0x1bbd

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v1, v0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v3, v0, LX/0plw;->LLJJJJJIL:LX/0pmJ;

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :try_start_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v0, v0, LX/0plw;->LL:LX/0plg;

    iget-object v0, v0, LX/0plg;->LJFF:LX/0pmP;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0pmP;->get()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v7

    goto :goto_1

    :goto_0
    move-object v7, v3

    :goto_1
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v7, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v0, v0, LX/0plw;->LL:LX/0plg;

    iget-object v0, v0, LX/0plg;->LJFF:LX/0pmP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pmP;->required()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, -0x1bc9

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v1, v0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object v3, v0, LX/0plw;->LLJJJJJIL:LX/0pmJ;

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :try_start_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pmJ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0pmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, LX/0pmJ;->LIZ:I

    iget v0, v2, LX/0pmJ;->LIZ:I

    if-ne v1, v0, :cond_4

    iget v1, v4, LX/0pmJ;->LIZJ:I

    iget v0, v2, LX/0pmJ;->LIZJ:I

    if-ne v1, v0, :cond_4

    iget v1, v4, LX/0pmJ;->LIZLLL:I

    iget v0, v2, LX/0pmJ;->LIZLLL:I

    if-ne v1, v0, :cond_4

    iget v1, v4, LX/0pmJ;->LJ:I

    iget v0, v2, LX/0pmJ;->LJ:I

    if-ne v1, v0, :cond_4

    iget v1, v4, LX/0pmJ;->LJFF:I

    iget v0, v2, LX/0pmJ;->LJFF:I

    if-ne v1, v0, :cond_4

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v11, 0x1

    :goto_2
    iget-object v10, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0plw;

    iget-object v9, v10, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0pmJ;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->j3:J

    monitor-enter v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-boolean v0, v10, LX/0plw;->LLJLLIL:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v10, LX/0plw;->LLLF:Z

    if-nez v0, :cond_d

    iget-boolean v0, v10, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_d

    iget-boolean v0, v10, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v10}, LX/0plw;->LJIILLIIL()V

    iput-object v4, v10, LX/0plw;->LLJJJJ:LX/0pmJ;

    if-nez v11, :cond_5

    move-object v4, v3

    :cond_5
    iput-object v4, v10, LX/0plw;->LLJJJJJIL:LX/0pmJ;

    iput-wide v1, v10, LX/0plw;->LLLI:J

    invoke-virtual {v10}, LX/0plw;->LJJ()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    monitor-exit v9

    if-eqz v11, :cond_7

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0plw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pmJ;

    invoke-virtual {v1, v0}, LX/0plw;->LJIIZILJ(LX/0pmJ;)LX/1Vk9;

    move-result-object v4

    if-eqz v4, :cond_8

    if-eqz v7, :cond_6

    invoke-virtual {v8, v4, v7}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v1

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v4}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(LX/1Vk9;)I

    move-result v1

    goto :goto_3

    :cond_7
    move-object v4, v3

    :cond_8
    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0plw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pmJ;

    iget v0, v0, LX/0pmJ;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, v5, :cond_9

    const/4 v6, 0x1

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v8, v6, v7}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(ILcom/bytedance/bpea/basics/Cert;)I

    move-result v1

    goto :goto_3

    :cond_a
    invoke-virtual {v8, v6}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(I)I

    move-result v1

    :goto_3
    if-eqz v1, :cond_b

    const/16 v0, -0x1a7

    if-eq v1, v0, :cond_b

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v1, v0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iput-object v3, v0, LX/0plw;->LLJJJJJIL:LX/0pmJ;

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    if-eqz v4, :cond_c

    :try_start_8
    iget-object v2, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0plw;

    iget-object v1, v2, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v0, v4, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iput-object v0, v2, LX/0plw;->LLJJJJLIIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget-object v0, v2, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfT;

    invoke-virtual {v2, v0}, LX/0plw;->LJJIIZ(LX/0pfT;)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_c
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v1, v0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iput-object v3, v0, LX/0plw;->LLJJJJJIL:LX/0pmJ;

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    :try_start_c
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    monitor-exit v9

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_5
    move-exception v0

    :try_start_e
    monitor-exit v9

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    const/16 v0, -0x1bc1

    :try_start_f
    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v1, v0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    iput-object v3, v0, LX/0plw;->LLJJJJJIL:LX/0pmJ;

    goto :goto_6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :goto_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v1, v0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    iput-object v3, v0, LX/0plw;->LLJJJJJIL:LX/0pmJ;

    :goto_6
    monitor-exit v1

    return-object v2

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_8
    move-exception v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v1, v0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11
    iput-object v3, v0, LX/0plw;->LLJJJJJIL:LX/0pmJ;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    monitor-exit v1

    throw v2

    :catchall_9
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS23S0300100_23_I1;)Ljava/lang/Object;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v2, v0, LX/0plw;->LLJJJIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-nez v2, :cond_0

    const/16 v0, -0x1bbd

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v6

    return-object v6

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0plw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pmJ;

    invoke-virtual {v1, v2, v0}, LX/0plw;->LJJIJLIJ(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pmJ;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0plw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0pmJ;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->j3:J

    invoke-virtual/range {v1 .. v6}, LX/0plw;->LJJIJIL(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pmJ;JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v6

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0plw;

    iget-object v2, v1, LX/0plw;->LLJJJIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0pmJ;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->j3:J

    const/16 v0, -0x1bc0

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0plw;->LJJIJIL(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pmJ;JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v6

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->invoke$0(Lkotlin/jvm/internal/AwS23S0300100_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS23S0300100_23_I1;->invoke$1(Lkotlin/jvm/internal/AwS23S0300100_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
