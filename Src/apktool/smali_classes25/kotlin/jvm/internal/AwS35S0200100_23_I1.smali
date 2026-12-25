.class public Lkotlin/jvm/internal/AwS35S0200100_23_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/0qaZ;LX/0qaX;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0plw;LX/0pmJ;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS35S0200100_23_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    invoke-virtual {v0}, LX/0plw;->LJIIIIZZ()Lcom/ss/android/ttvecamera/TECameraCapture;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState(Z)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0plw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pmJ;

    invoke-virtual {v1, v0}, LX/0plw;->LJJIJIIJI(LX/0pmJ;)Lcom/ss/android/ttvecamera/TEFrameRateRange;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, -0x1bc5

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v6, p0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0plw;

    iget-object v5, v6, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pmJ;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->j2:J

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v6, LX/0plw;->LLJLLIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0plw;->LLLF:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_4

    iput-object v1, v6, LX/0plw;->LLJJJJ:LX/0pmJ;

    if-eqz v2, :cond_1

    iput-object v2, v6, LX/0plw;->LLJJJJLIIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    :cond_1
    iget-wide v1, v6, LX/0plw;->LLLI:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0plw;->LJJ()V

    :cond_2
    iput-wide v3, v6, LX/0plw;->LLLI:J

    iget-boolean v0, v6, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfT;

    invoke-virtual {v6, v0}, LX/0plw;->LJJIIZ(LX/0pfT;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v5

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_2
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS35S0200100_23_I1;)Ljava/lang/Object;
    .locals 5

    sget-wide v3, LX/0qaV;->LJFF:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->j2:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget v0, LX/0qaV;->LJI:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0qaZ;

    iget-wide v3, v0, LX/0qaZ;->LIZIZ:J

    sget-object v1, LX/0qaV;->LJIIJ:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0qaX;

    iget-object v0, v0, LX/0qaX;->LIZ:LX/0qaW;

    iget-object v0, v0, LX/0qaW;->LJIIIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->invoke$0(Lkotlin/jvm/internal/AwS35S0200100_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS35S0200100_23_I1;->invoke$1(Lkotlin/jvm/internal/AwS35S0200100_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
