.class public final LX/1X7F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X50;
.implements Landroid/os/Handler$Callback;
.implements LX/1X7b;


# instance fields
.field public final LL:LX/1X4i;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:[F

.field public final LLJJIJIL:[F

.field public final LLJJJ:[F

.field public LLJJJIL:Ljava/nio/FloatBuffer;

.field public LLJJJJ:Ljava/nio/FloatBuffer;

.field public LLJJJJJIL:Ljava/nio/FloatBuffer;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Landroid/graphics/SurfaceTexture;

.field public final LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLJZ:LX/1X7Y;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

.field public LLL:LX/1X7P;

.field public LLLF:LX/1X7P;

.field public LLLFF:LX/1X7P;

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:LX/1X7I;

.field public LLLIIIL:LX/1X7L;

.field public LLLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$Element;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLIILIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PrX;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field public LLLILZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLILZJ:Landroid/os/HandlerThread;

.field public LLLILZLLLI:LX/1X7J;

.field public final LLLIZZ:LX/1X7S;

.field public LLLJ:LX/0NAu;

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Z

.field public LLLLII:J

.field public LLLLIIIILLL:I

.field public LLLLIIL:J

.field public LLLLIILL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1X4i;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X7F;->LL:LX/1X4i;

    iput-boolean p2, p0, LX/1X7F;->LLJJIJI:Z

    const/16 v1, 0x8

    new-array v0, v1, [F

    iput-object v0, p0, LX/1X7F;->LLJJIJIIJIL:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1X7F;->LLJJIJIL:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1X7F;->LLJJJ:[F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1X7F;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1X7F;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1X7F;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;->ScaleAspectFill:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    iput-object v0, p0, LX/1X7F;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    new-instance v0, LX/1X7S;

    invoke-direct {v0}, LX/1X7S;-><init>()V

    iput-object v0, p0, LX/1X7F;->LLLIZZ:LX/1X7S;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1X7F;->LLLILZJ:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "renderWorker"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/1X7F;->LLLILZJ:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/1X7F;->LLLILZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1X7F;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/1X7F;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1X7F;->LLLLII:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1X7F;->LLLLIIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onFirstFrame startTimeMs : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1X7F;->LLLLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalVideoRendererKt_gift_video_engine"

    invoke-static {v0, v1}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, LX/1X7F;->LLLLIIIILLL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1X7F;->LLLLIILL:J

    iget-object v0, p0, LX/1X7F;->LL:LX/1X4i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4i;->requestRender()V

    :cond_0
    iput-boolean v3, p0, LX/1X7F;->LLLJIL:Z

    iput-boolean v4, p0, LX/1X7F;->LLLJL:Z

    iput-boolean v4, p0, LX/1X7F;->LLLL:Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;[F)V
    .locals 1

    iget-object v0, p0, LX/1X7F;->LLLIL:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1X7F;->LLLIL:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/1X7F;->LLLIL:Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1X7F;->LLLIIL:Ljava/util/Map;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v6, LX/1X7I;

    iget-object v0, p0, LX/1X7F;->LL:LX/1X4i;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1X4i;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-direct {v6, v0, p1, p0}, LX/1X7I;-><init>(Landroid/content/Context;Ljava/util/List;LX/1X7b;)V

    iput-object v6, p0, LX/1X7F;->LLLIIIIL:LX/1X7I;

    new-instance v4, LX/1X7M;

    iget v3, p0, LX/1X7F;->LLJJL:I

    iget v2, p0, LX/1X7F;->LLJJLIIIJLLLLLLLZ:I

    iget v1, p0, LX/1X7F;->LLJL:I

    iget v0, p0, LX/1X7F;->LLJLIL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/1X7M;-><init>(IIII)V

    iput-object v4, v6, LX/1X7I;->LJIJI:LX/1X7M;

    iget-object v0, p0, LX/1X7F;->LL:LX/1X4i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4i;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1X7F;->LLLIIIIL:LX/1X7I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1X7I;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)[F
    .locals 2

    iget-object v1, p0, LX/1X7F;->LLLIL:Ljava/util/Map;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0
.end method

.method public final LJ(FFFF)V
    .locals 7

    iget-object v0, p0, LX/1X7F;->LLJJJJ:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1X7F;->LLLF:LX/1X7P;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1X7F;->LLJJJJJIL:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1X7F;->LLL:LX/1X7P;

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/1X7F;->LLLIZZ:LX/1X7S;

    neg-float v4, p1

    const/4 v0, 0x1

    int-to-float v3, v0

    sub-float v0, v3, p3

    sub-float/2addr v0, p1

    div-float/2addr v4, v0

    neg-float v2, p2

    sub-float/2addr v3, p2

    sub-float/2addr v3, p4

    div-float/2addr v2, v3

    neg-float v1, p3

    div-float/2addr v1, v0

    neg-float v0, p4

    div-float/2addr v0, v3

    invoke-virtual {v5, v4, v2, v1, v0}, LX/1X7S;->LIZ(FFFF)V

    iget-object v1, p0, LX/1X7F;->LLLF:LX/1X7P;

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/1X7F;->LLJJIJIL:[F

    iget v0, v1, LX/1X7P;->LIZ:F

    iget v5, v1, LX/1X7P;->LIZJ:F

    sub-float v4, v5, v0

    mul-float/2addr v4, p1

    add-float/2addr v4, v0

    iget v3, v1, LX/1X7P;->LIZIZ:F

    iget v2, v1, LX/1X7P;->LIZLLL:F

    sub-float v1, v2, v3

    mul-float/2addr v1, p2

    add-float/2addr v1, v3

    sub-float v0, v5, v0

    mul-float/2addr v0, p3

    sub-float/2addr v5, v0

    sub-float v0, v2, v3

    mul-float/2addr v0, p4

    sub-float/2addr v2, v0

    invoke-static {v4, v1, v5, v2, v6}, LX/1X7O;->LIZJ(FFFF[F)V

    :cond_0
    iget-object v0, p0, LX/1X7F;->LLJJJJ:Ljava/nio/FloatBuffer;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_1
    iget-object v1, p0, LX/1X7F;->LLJJJJ:Ljava/nio/FloatBuffer;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1X7F;->LLJJIJIL:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    :cond_2
    iget-object v1, p0, LX/1X7F;->LLL:LX/1X7P;

    if-eqz v1, :cond_3

    iget-object v5, p0, LX/1X7F;->LLJJJ:[F

    iget v4, v1, LX/1X7P;->LIZ:F

    iget v3, v1, LX/1X7P;->LIZJ:F

    sub-float v0, v3, v4

    mul-float/2addr p1, v0

    add-float/2addr p1, v4

    iget v2, v1, LX/1X7P;->LIZIZ:F

    iget v1, v1, LX/1X7P;->LIZLLL:F

    sub-float v0, v1, v2

    mul-float/2addr p2, v0

    add-float/2addr p2, v2

    sub-float v0, v3, v4

    mul-float/2addr p3, v0

    sub-float/2addr v3, p3

    sub-float v0, v1, v2

    mul-float/2addr p4, v0

    sub-float/2addr v1, p4

    invoke-static {p1, p2, v3, v1, v5}, LX/1X7O;->LIZJ(FFFF[F)V

    :cond_3
    iget-object v0, p0, LX/1X7F;->LLJJJJJIL:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_4
    iget-object v1, p0, LX/1X7F;->LLJJJJJIL:Ljava/nio/FloatBuffer;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1X7F;->LLJJJ:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    :cond_5
    return-void
.end method

.method public final LJFF(FFFF)V
    .locals 7

    iget-object v0, p0, LX/1X7F;->LLJJJIL:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1X7F;->LLLFF:LX/1X7P;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1X7F;->LLLIZZ:LX/1X7S;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1X7S;->LIZ(FFFF)V

    iget-object v6, p0, LX/1X7F;->LLLFF:LX/1X7P;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/1X7F;->LLJJIJIIJIL:[F

    iget v4, v6, LX/1X7P;->LIZ:F

    const/4 v0, 0x2

    int-to-float v3, v0

    mul-float/2addr p1, v3

    add-float/2addr v4, p1

    iget v2, v6, LX/1X7P;->LIZIZ:F

    mul-float/2addr p2, v3

    sub-float/2addr v2, p2

    iget v1, v6, LX/1X7P;->LIZJ:F

    mul-float/2addr p3, v3

    sub-float/2addr v1, p3

    iget v0, v6, LX/1X7P;->LIZLLL:F

    mul-float/2addr p4, v3

    add-float/2addr v0, p4

    invoke-static {v4, v2, v1, v0, v5}, LX/1X7O;->LIZJ(FFFF[F)V

    :cond_0
    iget-object v1, p0, LX/1X7F;->LLJJJIL:Ljava/nio/FloatBuffer;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_1
    iget-object v1, p0, LX/1X7F;->LLJJJIL:Ljava/nio/FloatBuffer;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1X7F;->LLJJIJIIJIL:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(FFFF)V
    .locals 10

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-lez v0, :cond_a

    cmpg-float v0, p2, v2

    if-lez v0, :cond_a

    cmpg-float v0, p3, v2

    if-lez v0, :cond_a

    cmpg-float v0, p4, v2

    if-lez v0, :cond_a

    iget-object v6, p0, LX/1X7F;->LLLILZLLLI:LX/1X7J;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/1X7F;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    iget v0, p0, LX/1X7F;->LLLFFI:I

    int-to-float v4, v0

    iget v0, p0, LX/1X7F;->LLLFZ:I

    int-to-float v3, v0

    iget v0, p0, LX/1X7F;->LLLI:I

    int-to-float v1, v0

    iget v0, p0, LX/1X7F;->LLLII:I

    int-to-float v0, v0

    iput-object v5, v6, LX/1X7J;->LJIIJJI:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    iput v4, v6, LX/1X7J;->LJFF:F

    iput v3, v6, LX/1X7J;->LJI:F

    iput v1, v6, LX/1X7J;->LJII:F

    iput v0, v6, LX/1X7J;->LJIIIIZZ:F

    iput p1, v6, LX/1X7J;->LJIIIZ:F

    iput p2, v6, LX/1X7J;->LJIIJ:F

    :cond_0
    div-float v0, p1, p2

    div-float/2addr p3, p4

    cmpl-float v7, v0, p3

    const/4 v6, 0x1

    const/4 v3, 0x2

    if-lez v7, :cond_3

    div-float v0, p1, p3

    int-to-float v5, v6

    div-float v0, p2, v0

    sub-float/2addr v5, v0

    int-to-float v0, v3

    div-float/2addr v5, v0

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEffectPadEmbeddedScaleFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1X7F;->LLLIIIL:LX/1X7L;

    instance-of v0, v0, LX/1X7L;

    :goto_1
    if-eqz v0, :cond_8

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const v9, 0x3f19999a    # 0.6f

    :goto_2
    mul-float/2addr p1, v9

    div-float/2addr p1, p3

    div-float/2addr p1, p2

    int-to-float v4, v6

    sub-float v1, v4, v9

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float/2addr v4, p1

    div-float/2addr v4, v0

    mul-float/2addr v0, v4

    invoke-virtual {p0, v1, v0, v1, v2}, LX/1X7F;->LJFF(FFFF)V

    iget-object v5, p0, LX/1X7F;->LLLIIIL:LX/1X7L;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/1X7L;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/high16 v6, -0x40800000    # -1.0f

    mul-float v8, v9, v6

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v4, v9

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, p1

    add-float/2addr v3, v6

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v0

    add-float v7, v8, v9

    sub-float v2, v4, v9

    mul-float/2addr p1, v0

    sub-float v1, v3, p1

    const/4 v9, 0x0

    goto :goto_3

    :cond_1
    const v9, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->WH2()Z

    move-result v0

    goto :goto_1

    :cond_3
    mul-float v0, p2, p3

    int-to-float v4, v6

    div-float v0, p1, v0

    sub-float/2addr v4, v0

    int-to-float v0, v3

    div-float/2addr v4, v0

    const/4 v5, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    const-string v0, "\nprecision mediump float;\nvarying vec2 vTextureCoord;\n\nvoid main() {\n    gl_FragColor = vec4(1.0, 1.0, 1.0, vTextureCoord.y);\n}    \n"

    invoke-static {v0, v8, v3, v4, v1}, LX/1X7L;->LIZ(Ljava/lang/String;FFFF)LX/1X7X;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/1X7L;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    move-object v0, v9

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    :try_start_1
    const-string v0, "\nprecision mediump float;\nvarying vec2 vTextureCoord;\n\nvoid main() {\n    gl_FragColor = vec4(1.0, 1.0, 1.0, vTextureCoord.x);\n}    \n"

    invoke-static {v0, v8, v3, v7, v6}, LX/1X7L;->LIZ(Ljava/lang/String;FFFF)LX/1X7X;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/1X7L;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    move-object v0, v9

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    :try_start_2
    const-string v0, "\nprecision mediump float;\nvarying vec2 vTextureCoord;\n\nvoid main() {\n    gl_FragColor = vec4(1.0, 1.0, 1.0, 1.0 - vTextureCoord.x);\n}    \n"

    invoke-static {v0, v2, v3, v4, v6}, LX/1X7L;->LIZ(Ljava/lang/String;FFFF)LX/1X7X;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/1X7L;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_6
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/1X7F;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    sget-object v1, LX/1X7g;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    if-lez v7, :cond_9

    mul-float/2addr p2, p3

    int-to-float v2, v6

    div-float/2addr p2, p1

    sub-float/2addr v2, p2

    int-to-float v0, v3

    div-float/2addr v2, v0

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {p0, v2, v1, v2, v1}, LX/1X7F;->LJFF(FFFF)V

    return-void

    :cond_9
    div-float/2addr p1, p3

    int-to-float v1, v6

    div-float/2addr p1, p2

    sub-float/2addr v1, p1

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_8

    :pswitch_1
    invoke-virtual {p0, v4, v5, v4, v5}, LX/1X7F;->LJ(FFFF)V

    return-void

    :pswitch_2
    int-to-float v0, v3

    mul-float/2addr v5, v0

    invoke-virtual {p0, v4, v2, v4, v5}, LX/1X7F;->LJ(FFFF)V

    return-void

    :pswitch_3
    int-to-float v0, v3

    mul-float/2addr v5, v0

    invoke-virtual {p0, v4, v5, v4, v2}, LX/1X7F;->LJ(FFFF)V

    return-void

    :pswitch_4
    int-to-float v0, v3

    mul-float/2addr v4, v0

    invoke-virtual {p0, v2, v5, v4, v5}, LX/1X7F;->LJ(FFFF)V

    return-void

    :pswitch_5
    int-to-float v0, v3

    mul-float/2addr v4, v0

    invoke-virtual {p0, v4, v5, v2, v5}, LX/1X7F;->LJ(FFFF)V

    return-void

    :pswitch_6
    div-float/2addr p1, p3

    int-to-float v1, v6

    div-float/2addr p1, p2

    sub-float/2addr v1, p1

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v1, v0

    invoke-virtual {p0, v2, v2, v2, v1}, LX/1X7F;->LJFF(FFFF)V

    return-void

    :pswitch_7
    div-float/2addr p1, p3

    int-to-float v1, v6

    div-float/2addr p1, p2

    sub-float/2addr v1, p1

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v1, v0

    invoke-virtual {p0, v2, v1, v2, v2}, LX/1X7F;->LJFF(FFFF)V

    return-void

    :pswitch_8
    mul-float/2addr p2, p3

    int-to-float v1, v6

    div-float/2addr p2, p1

    sub-float/2addr v1, p2

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v1, v0

    invoke-virtual {p0, v2, v2, v1, v2}, LX/1X7F;->LJFF(FFFF)V

    return-void

    :pswitch_9
    mul-float/2addr p2, p3

    int-to-float v1, v6

    div-float/2addr p2, p1

    sub-float/2addr v1, p2

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1, v2, v2, v2}, LX/1X7F;->LJFF(FFFF)V

    return-void

    :pswitch_a
    invoke-virtual {p0, v2, v2, v2, v2}, LX/1X7F;->LJ(FFFF)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final LJIIJ(LX/1X7Y;)V
    .locals 0

    iput-object p1, p0, LX/1X7F;->LLJZ:LX/1X7Y;

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1X7F;->LL:LX/1X4i;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1X7F;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget v0, p0, LX/1X7F;->LLLLIIIILLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1X7F;->LLLLIIIILLL:I

    iget-object v0, p0, LX/1X7F;->LL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->requestRender()V

    :cond_0
    return v2
.end method

.method public final onCompletion()V
    .locals 15

    iget-object v2, p0, LX/1X7F;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1X7F;->LLLLIILL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onCompletion endtimems : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1X7F;->LLLLIILL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalVideoRendererKt_gift_video_engine"

    invoke-static {v0, v1}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    long-to-float v3, v0

    iget-wide v1, p0, LX/1X7F;->LLLLII:J

    long-to-float v0, v1

    sub-float/2addr v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    iget v0, p0, LX/1X7F;->LLLLIIIILLL:I

    int-to-float v7, v0

    div-float/2addr v7, v3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-wide/16 v0, 0x0

    const-string v6, "ttlive_gift_video_fps"

    invoke-virtual {v2, v6, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "duration"

    const-string v2, "user_id"

    const-string v10, "ttlive_sdk"

    const-string v9, "tag"

    const-string v8, "average"

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1X5D;->LIZLLL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RY1;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    float-to-long v0, v7

    invoke-virtual {v11, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-class v0, LX/1X65;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1X65;

    if-eqz v13, :cond_4

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v1, LX/1WX8;->LIZ:LX/1X4S;

    if-eqz v1, :cond_1

    const-string v0, "ttlive_gift_render"

    invoke-interface {v1, v0, v4, v5}, LX/1X4S;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v13, v6, v11, v12}, LX/1X65;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_4
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1X5D;->LIZLLL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    float-to-long v0, v7

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, LX/0qKw;

    invoke-direct {v3, v6, v0}, LX/0qKw;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0qKw;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-class v0, LX/0qKy;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qKy;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qKy;->LIZIZ()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0qKw;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/1X7F;->LL:LX/1X4i;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1X4i;->requestRender()V

    :cond_6
    iget-object v0, p0, LX/1X7F;->LLLIIIIL:LX/1X7I;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1X7I;->LIZJ()V

    iput-object v4, p0, LX/1X7F;->LLLIIIIL:LX/1X7I;

    :cond_7
    iput-object v4, p0, LX/1X7F;->LLLIIL:Ljava/util/Map;

    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1X7F;->LLJLILLLLZIIL:Landroid/graphics/SurfaceTexture;

    const-string v3, "LocalVideoRendererKt_gift_video_engine"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-object v4, v0, LX/1X7F;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    iget-object v4, v0, LX/1X7F;->LLJLILLLLZIIL:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-boolean v4, v0, LX/1X7F;->LLLL:Z

    if-nez v4, :cond_0

    iput-boolean v2, v0, LX/1X7F;->LLLL:Z

    const-string v4, "onDrawFrame, updateTexImage failed"

    invoke-static {v3, v4, v5}, LX/1X4R;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v4, v0, LX/1X7F;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0x4100

    const/4 v5, 0x0

    if-nez v4, :cond_3

    iget-object v0, v0, LX/1X7F;->LL:LX/1X4i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1X4i;->getLastFrameHold()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void

    :cond_3
    iget-object v4, v0, LX/1X7F;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v4, v0, LX/1X7F;->LLJZ:LX/1X7Y;

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/1X7Y;->LIZ()I

    move-result v8

    :goto_1
    iget-object v4, v0, LX/1X7F;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    add-int/lit8 v4, v5, 0x2

    if-le v8, v4, :cond_b

    iget-object v4, v0, LX/1X7F;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_2
    iget-object v5, v0, LX/1X7F;->LLJJJIL:Ljava/nio/FloatBuffer;

    const/4 v7, 0x4

    const/4 v4, 0x5

    if-eqz v5, :cond_7

    iget-object v5, v0, LX/1X7F;->LLJJJJ:Ljava/nio/FloatBuffer;

    if-eqz v5, :cond_7

    iget-object v5, v0, LX/1X7F;->LLJJJJJIL:Ljava/nio/FloatBuffer;

    if-eqz v5, :cond_7

    iget v5, v0, LX/1X7F;->LLJJL:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v5, v0, LX/1X7F;->LLJJJIL:Ljava/nio/FloatBuffer;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_4
    iget v9, v0, LX/1X7F;->LLJJLIIIJLLLLLLLZ:I

    const/4 v10, 0x2

    const/16 v11, 0x1406

    iget-object v5, v0, LX/1X7F;->LLJJJIL:Ljava/nio/FloatBuffer;

    move v12, v1

    move v13, v1

    move-object v14, v5

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v5, v0, LX/1X7F;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const v5, 0x84c0

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v9, 0x8d65

    iget v5, v0, LX/1X7F;->LLJJJJLIIL:I

    invoke-static {v9, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v5, v0, LX/1X7F;->LLJJJJ:Ljava/nio/FloatBuffer;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_5
    iget v9, v0, LX/1X7F;->LLJL:I

    iget-object v5, v0, LX/1X7F;->LLJJJJ:Ljava/nio/FloatBuffer;

    move v12, v1

    move v13, v1

    move-object v14, v5

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v5, v0, LX/1X7F;->LLJL:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v5, v0, LX/1X7F;->LLJJJJJIL:Ljava/nio/FloatBuffer;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_6
    iget v9, v0, LX/1X7F;->LLJLIL:I

    iget-object v5, v0, LX/1X7F;->LLJJJJJIL:Ljava/nio/FloatBuffer;

    move v12, v1

    move v13, v1

    move-object v14, v5

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v5, v0, LX/1X7F;->LLJLIL:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v4, v1, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_7
    iget-object v7, v0, LX/1X7F;->LLLIIL:Ljava/util/Map;

    if-eqz v7, :cond_8

    iget v5, v0, LX/1X7F;->LLLIIII:I

    rem-int/2addr v8, v5

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    :cond_8
    iget-object v5, v0, LX/1X7F;->LLLIILIL:Ljava/util/List;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0PrX;

    iget v7, v14, LX/0PrX;->LIZIZ:I

    if-eqz v7, :cond_a

    if-eq v7, v2, :cond_a

    const/4 v5, 0x2

    if-ne v7, v5, :cond_9

    iget-object v7, v14, LX/0PrX;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1X7F;->LLLILZLLLI:LX/1X7J;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v7}, LX/1X7J;->LIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v15, v14, LX/0PrX;->LIZ:Ljava/lang/String;

    iget-object v13, v0, LX/1X7F;->LLLIIIIL:LX/1X7I;

    if-eqz v6, :cond_9

    if-eqz v13, :cond_9

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$Element;

    if-eqz v12, :cond_9

    iget v11, v0, LX/1X7F;->LLJJJJLIIL:I

    iget v10, v0, LX/1X7F;->LLLFFI:I

    iget v9, v0, LX/1X7F;->LLLFZ:I

    iget v8, v0, LX/1X7F;->LLLI:I

    iget v7, v0, LX/1X7F;->LLLII:I

    iget-object v5, v0, LX/1X7F;->LLLIZZ:LX/1X7S;

    move-object/from16 v26, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move/from16 v22, v7

    move/from16 v21, v8

    move/from16 v20, v9

    move/from16 v19, v10

    move/from16 v18, v11

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v26}, LX/1X7I;->LIZ(IIIIILX/1X7S;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$Element;LX/0PrX;)V

    goto :goto_3

    :cond_b
    move v8, v5

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    if-eqz v6, :cond_f

    iget-object v5, v0, LX/1X7F;->LLJZ:LX/1X7Y;

    if-eqz v5, :cond_f

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v7, v0, LX/1X7F;->LLLIIIIL:LX/1X7I;

    if-eqz v7, :cond_e

    iget v8, v0, LX/1X7F;->LLJJJJLIIL:I

    iget v9, v0, LX/1X7F;->LLLFFI:I

    iget v10, v0, LX/1X7F;->LLLFZ:I

    iget v11, v0, LX/1X7F;->LLLI:I

    iget v12, v0, LX/1X7F;->LLLII:I

    iget-object v13, v0, LX/1X7F;->LLLIZZ:LX/1X7S;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$Element;

    const/16 v16, 0x0

    invoke-virtual/range {v7 .. v16}, LX/1X7I;->LIZ(IIIIILX/1X7S;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$Element;LX/0PrX;)V

    goto :goto_4

    :cond_f
    iget-object v6, v0, LX/1X7F;->LLLIIIL:LX/1X7L;

    if-eqz v6, :cond_10

    iget-object v5, v6, LX/1X7L;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_10

    iget-object v5, v6, LX/1X7L;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1X7X;

    iget v5, v6, LX/1X7X;->LIZJ:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, LX/0pgi;->LIZ()V

    iget-object v5, v6, LX/1X7X;->LIZ:Ljava/nio/FloatBuffer;

    invoke-virtual {v5, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v8, v6, LX/1X7X;->LIZLLL:I

    iget-object v5, v6, LX/1X7X;->LIZ:Ljava/nio/FloatBuffer;

    const/4 v9, 0x2

    const/16 v10, 0x1406

    move v11, v1

    move v12, v1

    move-object v13, v5

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, LX/0pgi;->LIZ()V

    iget v5, v6, LX/1X7X;->LIZLLL:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LX/0pgi;->LIZ()V

    iget-object v5, v6, LX/1X7X;->LIZIZ:Ljava/nio/FloatBuffer;

    invoke-virtual {v5, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v8, v6, LX/1X7X;->LJ:I

    iget-object v5, v6, LX/1X7X;->LIZIZ:Ljava/nio/FloatBuffer;

    const/4 v9, 0x2

    const/16 v10, 0x1406

    move v11, v1

    move v12, v1

    move-object v13, v5

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, LX/0pgi;->LIZ()V

    iget v5, v6, LX/1X7X;->LJ:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LX/0pgi;->LIZ()V

    const/16 v6, 0xbe2

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v5, 0x302

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const/4 v5, 0x4

    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, LX/0pgi;->LIZ()V

    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_5

    :cond_10
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v4, v0, LX/1X7F;->LLLJ:LX/0NAu;

    if-eqz v4, :cond_13

    iget-boolean v4, v0, LX/1X7F;->LLLJIL:Z

    if-eqz v4, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "onDrawFrame, onFirstGLFrame dispatch, curFrame="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1X7F;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/1X7F;->LLLJ:LX/0NAu;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0NAu;->LIZ()V

    :cond_11
    iput-boolean v1, v0, LX/1X7F;->LLLJIL:Z

    :cond_12
    return-void

    :cond_13
    iget-boolean v1, v0, LX/1X7F;->LLLJIL:Z

    if-eqz v1, :cond_12

    iget-boolean v1, v0, LX/1X7F;->LLLJL:Z

    if-nez v1, :cond_12

    iput-boolean v2, v0, LX/1X7F;->LLLJL:Z

    const-string v0, "onDrawFrame, first GL frame ready but firstGLFrameListener is null"

    invoke-static {v3, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-boolean v0, p0, LX/1X7F;->LLJJIJI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1X7F;->LLLILZJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1X7F;->LLLILZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1X7F;->LL:LX/1X4i;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1X7F;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget v0, p0, LX/1X7F;->LLLLIIIILLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1X7F;->LLLLIIIILLL:I

    iget-object v0, p0, LX/1X7F;->LL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->requestRender()V

    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 6

    const-string v3, "LocalVideoRendererKt_gift_video_engine"

    const-string v0, "onSurfaceCreated"

    invoke-static {v3, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X7F;->LL:LX/1X4i;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1X4i;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :goto_0
    const-string v0, "video/video_vertex.sh"

    invoke-static {v1, v0}, LX/0pgi;->LIZJ(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1X7F;->LL:LX/1X4i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4i;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    :cond_0
    const-string v0, "video/video_frag.sh"

    invoke-static {v2, v0}, LX/0pgi;->LIZJ(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0pgi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/1X7F;->LLJJL:I

    if-nez v1, :cond_6

    const-string v0, "initProgram return, program == 0"

    invoke-static {v3, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 v4, 0x1

    new-array v0, v4, [I

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v3

    iput v0, p0, LX/1X7F;->LLJJJJLIIL:I

    const v2, 0x8d65

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const v1, 0x46180400    # 9729.0f

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    new-instance v2, Landroid/graphics/SurfaceTexture;

    iget v0, p0, LX/1X7F;->LLJJJJLIIL:I

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, p0, LX/1X7F;->LLJLILLLLZIIL:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/1X7F;->LL:LX/1X4i;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1X4i;->getMeasuredWidth()I

    move-result v1

    invoke-interface {v0}, LX/1X4i;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_2
    iget-object v0, p0, LX/1X7F;->LLJLILLLLZIIL:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_3
    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, LX/1X7F;->LLJLILLLLZIIL:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, LX/1X7F;->LLJZ:LX/1X7Y;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/1X7Y;->LIZIZ(Landroid/view/Surface;)V

    :cond_4
    iget-object v0, p0, LX/1X7F;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/1X7F;->LLLIIIIL:LX/1X7I;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1X7I;->LIZIZ()V

    :cond_5
    return-void

    :cond_6
    const-string v0, "aPosition"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1X7F;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_b

    iget v1, p0, LX/1X7F;->LLJJL:I

    const-string v0, "aTextureCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1X7F;->LLJL:I

    if-eq v0, v2, :cond_a

    iget v1, p0, LX/1X7F;->LLJJL:I

    const-string v0, "aAlphaTextureCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v5

    iput v5, p0, LX/1X7F;->LLJLIL:I

    if-eq v5, v2, :cond_9

    iget-object v4, p0, LX/1X7F;->LLLILZLLLI:LX/1X7J;

    if-eqz v4, :cond_7

    new-instance v3, LX/1X7M;

    iget v2, p0, LX/1X7F;->LLJJL:I

    iget v1, p0, LX/1X7F;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LX/1X7F;->LLJL:I

    invoke-direct {v3, v2, v1, v0, v5}, LX/1X7M;-><init>(IIII)V

    iput-object v3, v4, LX/1X7J;->LIZIZ:LX/1X7M;

    :cond_7
    iget-object v5, p0, LX/1X7F;->LLLIIIIL:LX/1X7I;

    if-eqz v5, :cond_1

    new-instance v4, LX/1X7M;

    iget v3, p0, LX/1X7F;->LLJJL:I

    iget v2, p0, LX/1X7F;->LLJJLIIIJLLLLLLLZ:I

    iget v1, p0, LX/1X7F;->LLJL:I

    iget v0, p0, LX/1X7F;->LLJLIL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/1X7M;-><init>(IIII)V

    iput-object v4, v5, LX/1X7I;->LJIJI:LX/1X7M;

    goto/16 :goto_1

    :cond_8
    move-object v1, v2

    goto/16 :goto_0

    :cond_9
    const-string v0, "initProgram throw error, aAlphaTextureHandle == -1"

    invoke-static {v3, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Could not get attrib location for aAlphaTextureCoord"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string v0, "initProgram throw error, aTextureHandle == -1"

    invoke-static {v3, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Could not get attrib location for aTextureCoord"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string v0, "initProgram throw error, aPositionHandle == -1"

    invoke-static {v3, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Could not get attrib location for aPosition"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final release()V
    .locals 2

    iget-boolean v0, p0, LX/1X7F;->LLJJIJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1X7F;->LLLILZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/1X7F;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1X7F;->LLLILZJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, LX/1X7F;->LLLILZJ:Landroid/os/HandlerThread;

    :cond_1
    iget-object v0, p0, LX/1X7F;->LLLILZLLLI:LX/1X7J;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1X7J;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v1, p0, LX/1X7F;->LLLILZLLLI:LX/1X7J;

    :cond_2
    return-void
.end method

.method public final setConfigParams(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;)V
    .locals 10

    const-string v1, "LocalVideoRendererKt_gift_video_engine"

    const-string v0, "setConfigParams"

    invoke-static {v1, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getScaleType()Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    move-result-object v0

    iput-object v0, p0, LX/1X7F;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getVideoWidth()I

    move-result v0

    iput v0, p0, LX/1X7F;->LLLFFI:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getVideoHeight()I

    move-result v0

    iput v0, p0, LX/1X7F;->LLLFZ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getActualWidth()I

    move-result v0

    iput v0, p0, LX/1X7F;->LLLI:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getActualHeight()I

    move-result v0

    iput v0, p0, LX/1X7F;->LLLII:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->isSupportZip()Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getRgbArea()LX/1X7P;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getVideoWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getVideoHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/1X7P;->LIZIZ(FF)LX/1X7P;

    iput-object v3, p0, LX/1X7F;->LLLF:LX/1X7P;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getAlphaArea()LX/1X7P;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getVideoWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getVideoHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/1X7P;->LIZIZ(FF)LX/1X7P;

    iput-object v3, p0, LX/1X7F;->LLL:LX/1X7P;

    :goto_0
    new-instance v0, LX/1X7P;

    invoke-direct {v0, v2, v2, v4, v4}, LX/1X7P;-><init>(FFFF)V

    iput-object v0, p0, LX/1X7F;->LLLFF:LX/1X7P;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->isSupportMask()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getMasks()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1X7F;->LLLIIL:Ljava/util/Map;

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getTotalFrame()I

    move-result v0

    iput v0, p0, LX/1X7F;->LLLIIII:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->isSupportLayers()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getLayers()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1X7F;->LLLIILIL:Ljava/util/List;

    iget-object v0, p0, LX/1X7F;->LLLILZLLLI:LX/1X7J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1X7J;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v5, p0, LX/1X7F;->LLLILZLLLI:LX/1X7J;

    :cond_0
    iget-object v0, p0, LX/1X7F;->LL:LX/1X4i;

    iget-object v9, p0, LX/1X7F;->LLLIILIL:Ljava/util/List;

    if-eqz v9, :cond_1

    if-eqz v0, :cond_1

    new-instance v8, LX/1X7J;

    invoke-interface {v0}, LX/1X4i;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/1X7M;

    iget v4, p0, LX/1X7F;->LLJJL:I

    iget v3, p0, LX/1X7F;->LLJJLIIIJLLLLLLLZ:I

    iget v1, p0, LX/1X7F;->LLJL:I

    iget v0, p0, LX/1X7F;->LLJLIL:I

    invoke-direct {v6, v4, v3, v1, v0}, LX/1X7M;-><init>(IIII)V

    invoke-direct {v8, v7, v9, v6, p0}, LX/1X7J;-><init>(Landroid/content/Context;Ljava/util/List;LX/1X7M;LX/1X7b;)V

    iput-object v8, p0, LX/1X7F;->LLLILZLLLI:LX/1X7J;

    :cond_1
    :goto_2
    iget-object v1, p0, LX/1X7F;->LLLFF:LX/1X7P;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1X7F;->LLLF:LX/1X7P;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1X7F;->LLL:LX/1X7P;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/1X7O;->LIZIZ(LX/1X7P;)V

    iget-object v0, p0, LX/1X7F;->LLLFF:LX/1X7P;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/1X7F;->LLJJIJIIJIL:[F

    iget v4, v0, LX/1X7P;->LIZ:F

    iget v3, v0, LX/1X7P;->LIZIZ:F

    iget v1, v0, LX/1X7P;->LIZJ:F

    iget v0, v0, LX/1X7P;->LIZLLL:F

    invoke-static {v4, v3, v1, v0, v6}, LX/1X7O;->LIZJ(FFFF[F)V

    :cond_2
    iget-object v0, p0, LX/1X7F;->LLJJIJIIJIL:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iget-object v0, p0, LX/1X7F;->LLJJIJIIJIL:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iput-object v1, p0, LX/1X7F;->LLJJJIL:Ljava/nio/FloatBuffer;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/1X7F;->LLLF:LX/1X7P;

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/1X7F;->LLJJIJIL:[F

    iget v4, v0, LX/1X7P;->LIZ:F

    iget v3, v0, LX/1X7P;->LIZIZ:F

    iget v1, v0, LX/1X7P;->LIZJ:F

    iget v0, v0, LX/1X7P;->LIZLLL:F

    invoke-static {v4, v3, v1, v0, v7}, LX/1X7O;->LIZJ(FFFF[F)V

    :cond_3
    iget-object v0, p0, LX/1X7F;->LLJJIJIL:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iget-object v0, p0, LX/1X7F;->LLJJIJIL:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iput-object v1, p0, LX/1X7F;->LLJJJJ:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/1X7F;->LLL:LX/1X7P;

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/1X7F;->LLJJJ:[F

    iget v4, v0, LX/1X7P;->LIZ:F

    iget v3, v0, LX/1X7P;->LIZIZ:F

    iget v1, v0, LX/1X7P;->LIZJ:F

    iget v0, v0, LX/1X7P;->LIZLLL:F

    invoke-static {v4, v3, v1, v0, v7}, LX/1X7O;->LIZJ(FFFF[F)V

    :cond_4
    iget-object v0, p0, LX/1X7F;->LLJJJ:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iget-object v0, p0, LX/1X7F;->LLJJJ:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iput-object v1, p0, LX/1X7F;->LLJJJJJIL:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/1X7F;->LLLIZZ:LX/1X7S;

    iput v2, v0, LX/1X7S;->LIZ:F

    iput v2, v0, LX/1X7S;->LIZIZ:F

    iput v2, v0, LX/1X7S;->LIZJ:F

    iput v2, v0, LX/1X7S;->LIZLLL:F

    :cond_5
    iget-object v0, p0, LX/1X7F;->LLLIIIIL:LX/1X7I;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1X7I;->LIZJ()V

    iput-object v5, p0, LX/1X7F;->LLLIIIIL:LX/1X7I;

    :cond_6
    return-void

    :cond_7
    iput-object v5, p0, LX/1X7F;->LLLIILIL:Ljava/util/List;

    goto/16 :goto_2

    :cond_8
    iput-object v5, p0, LX/1X7F;->LLLIIL:Ljava/util/Map;

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/1X7P;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2, v4, v4}, LX/1X7P;-><init>(FFFF)V

    iput-object v0, p0, LX/1X7F;->LLLF:LX/1X7P;

    new-instance v0, LX/1X7P;

    invoke-direct {v0, v2, v2, v1, v4}, LX/1X7P;-><init>(FFFF)V

    iput-object v0, p0, LX/1X7F;->LLL:LX/1X7P;

    goto/16 :goto_0
.end method

.method public final setFirstGLFrameListener(LX/0NAu;)V
    .locals 0

    iput-object p1, p0, LX/1X7F;->LLLJ:LX/0NAu;

    return-void
.end method
