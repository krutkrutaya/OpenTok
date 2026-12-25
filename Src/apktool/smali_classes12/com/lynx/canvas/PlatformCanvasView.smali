.class public Lcom/lynx/canvas/PlatformCanvasView;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:[Ljava/lang/String;


# instance fields
.field public LIZ:Ljava/lang/Boolean;

.field public LIZIZ:F

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/canvas/KryptonApp;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:J

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Landroid/graphics/Rect;

.field public LJIIJ:F

.field public LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const-string v0, "krypton.total.estimated_bytes"

    const-string v1, "krypton.total.object_count"

    const-string v2, "krypton.canvas_element.bytes"

    const-string v3, "krypton.canvas_element.count"

    const-string v4, "krypton.image_element.bytes"

    const-string v5, "krypton.image_element.count"

    const-string v6, "krypton.video_element.count"

    const-string v7, "krypton.video_context.count"

    const-string v8, "krypton.webgl_generic.count"

    const-string v9, "krypton.webgl_buffer.bytes"

    const-string v10, "krypton.webgl_buffer.count"

    const-string v11, "krypton.webgl_texture.bytes"

    const-string v12, "krypton.webgl_texture.count"

    const-string v13, "krypton.webgl_renderbuffer.bytes"

    const-string v14, "krypton.webgl_renderbuffer.count"

    const-string v15, "krypton.external_data.bytes"

    const-string v16, "krypton.external_data.count"

    const-string v17, "krypton.gl_surface.count"

    const-string v18, "krypton.audio.count"

    const-string v19, "krypton.audio_buffer.bytes"

    const-string v20, "krypton.audio_buffer.count"

    const-string v21, "krypton.audio_node.count"

    const-string v22, "krypton.audio_sampler.bytes"

    const-string v23, "krypton.audio_sampler.count"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lynx/canvas/PlatformCanvasView;->LJIIL:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->LIZ:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->LJIIJ:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->LJIIJJI:Z

    return-void
.end method

.method private native nativeDestroyCanvasView(J)V
.end method

.method private native nativeDispatchTouchEvent(JLjava/nio/ByteBuffer;)V
.end method

.method private native nativeGetMemoryUsageBytes(J)J
.end method

.method private native nativeGetMemoryUsageDetail(J)[J
.end method

.method private native nativeOnSurfaceChanged(JII)V
.end method

.method private native nativeOnSurfaceCreated(JJIII)V
.end method

.method private native nativeOnSurfaceDestroyed(J)V
.end method

.method private native nativeViewLayoutUpdate(JIIIIII)V
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/4 v3, 0x5

    if-lt v1, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v3, :cond_1

    move v3, v0

    :cond_1
    const/16 v0, 0x70

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v3

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v1

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, p3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->LIZIZ:F

    div-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->LIZIZ:F

    div-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v6, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v4, v0

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget v0, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->LIZIZ:F

    div-float/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->LIZIZ:F

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v1, v7

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->LIZIZ:F

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v6

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->LIZIZ:F

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-direct {p0, v3, v4, v5}, Lcom/lynx/canvas/PlatformCanvasView;->nativeDispatchTouchEvent(JLjava/nio/ByteBuffer;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Ljava/nio/ByteBuffer;)V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4, p1}, Lcom/lynx/canvas/PlatformCanvasView;->nativeDispatchTouchEvent(JLjava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide v1, p0, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/PlatformCanvasView;->nativeDestroyCanvasView(J)V

    return-void
.end method

.method public final LIZLLL()J
    .locals 5

    iget-wide v3, p0, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/PlatformCanvasView;->nativeGetMemoryUsageBytes(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-wide v4, p0, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, v4, v5}, Lcom/lynx/canvas/PlatformCanvasView;->nativeGetMemoryUsageDetail(J)[J

    move-result-object v7

    if-nez v7, :cond_1

    return-object v0

    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    array-length v1, v7

    sget-object v5, Lcom/lynx/canvas/PlatformCanvasView;->LJIIL:[Ljava/lang/String;

    array-length v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    aget-wide v0, v7, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final LJFF(IILandroid/graphics/Rect;)V
    .locals 15

    move-object/from16 v3, p3

    move/from16 v14, p2

    move/from16 v13, p1

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget v1, v6, Lcom/lynx/canvas/PlatformCanvasView;->LJIIJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ(F)I

    move-result v5

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ(F)I

    move-result v2

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ(F)I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ(F)I

    move-result v0

    invoke-direct {v4, v5, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v0, v13

    invoke-virtual {v6, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ(F)I

    move-result v13

    int-to-float v0, v14

    invoke-virtual {v6, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ(F)I

    move-result v14

    move-object v3, v4

    :cond_0
    iget-object v0, v6, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, Lcom/lynx/canvas/PlatformCanvasView;->LJFF:I

    if-ne v0, v13, :cond_1

    iget v0, v6, Lcom/lynx/canvas/PlatformCanvasView;->LJI:I

    if-ne v0, v14, :cond_1

    monitor-exit v6

    return-void

    :cond_1
    iput-object v3, v6, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIZ:Landroid/graphics/Rect;

    iput v13, v6, Lcom/lynx/canvas/PlatformCanvasView;->LJFF:I

    iput v14, v6, Lcom/lynx/canvas/PlatformCanvasView;->LJI:I

    iget-wide v7, v6, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    iget v9, v3, Landroid/graphics/Rect;->left:I

    iget v10, v3, Landroid/graphics/Rect;->right:I

    iget v11, v3, Landroid/graphics/Rect;->top:I

    iget v12, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v6 .. v14}, Lcom/lynx/canvas/PlatformCanvasView;->nativeViewLayoutUpdate(JIIIIII)V

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI(LX/0MkU;IILX/130C;)V
    .locals 13

    move/from16 v11, p3

    move v10, p2

    move-object v5, p0

    monitor-enter v5

    if-eqz v10, :cond_6

    if-eqz v11, :cond_6

    :try_start_0
    iget v1, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJIIJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    int-to-float v0, v10

    invoke-virtual {v5, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ(F)I

    move-result v10

    int-to-float v0, v11

    invoke-virtual {v5, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ(F)I

    move-result v11

    :cond_0
    iget-boolean v0, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJIIJJI:Z

    const-wide/16 v3, 0x0

    if-nez v0, :cond_3

    iget-wide v1, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const-string v1, "PlatformCanvasView"

    const-string/jumbo v0, "surface created but mNativeCanvasViewPtr is 0"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :cond_1
    invoke-interface {p1}, LX/0MkU;->LIZ()J

    move-result-wide v8

    cmp-long v0, v8, v3

    if-nez v0, :cond_2

    const-string v1, "PlatformCanvasView"

    const-string v0, "notify surface created but provider already drained"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :cond_2
    const-string v2, "PlatformCanvasView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notify surface created w "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scaleMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput v10, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJII:I

    iput v11, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ:I

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJIIJJI:Z

    iget-wide v6, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    iget v12, v3, LX/130C;->value:I

    invoke-direct/range {v5 .. v12}, Lcom/lynx/canvas/PlatformCanvasView;->nativeOnSurfaceCreated(JJIII)V

    monitor-exit v5

    return-void

    :cond_3
    iget v0, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJII:I

    if-ne v0, v10, :cond_4

    iget v0, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ:I

    if-ne v0, v11, :cond_4

    monitor-exit v5

    return-void

    :cond_4
    const-string v2, "PlatformCanvasView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notify surface changed w "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput v10, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJII:I

    iput v11, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ:I

    iget-wide v1, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "surface changed but mNativeCanvasViewPtr "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlatformCanvasView"

    invoke-static {v0, v1}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_5
    invoke-direct {v5, v1, v2, v10, v11}, Lcom/lynx/canvas/PlatformCanvasView;->nativeOnSurfaceChanged(JII)V

    goto :goto_0

    :goto_1
    return-void

    :cond_6
    const-string v2, "PlatformCanvasView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore notify surface changed w "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " or platform view disposed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJII()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->LJIIJJI:Z

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/PlatformCanvasView;->nativeOnSurfaceDestroyed(J)V

    return-void
.end method

.method public final LJIIIIZZ(F)I
    .locals 1

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->LIZIZ:F

    div-float/2addr p1, v0

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->LJIIJ:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int v0, p1

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Lcom/lynx/canvas/KryptonApp;FII)Z
    .locals 14

    const/4 v7, 0x0

    const-string v5, "PlatformCanvasView"

    move-object/from16 v2, p2

    if-nez v2, :cond_0

    const-string v0, "Cannot setup canvas without an app."

    invoke-static {v5, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    move-object v8, p0

    iget-object v0, v8, Lcom/lynx/canvas/PlatformCanvasView;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set name to initialized canvas with old name "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/lynx/canvas/PlatformCanvasView;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " new name "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    move/from16 v0, p3

    iput v0, v8, Lcom/lynx/canvas/PlatformCanvasView;->LIZIZ:F

    iput-object p1, v8, Lcom/lynx/canvas/PlatformCanvasView;->LIZJ:Ljava/lang/String;

    iget v1, v8, Lcom/lynx/canvas/PlatformCanvasView;->LJIIJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    move/from16 v3, p4

    move/from16 v1, p5

    if-lez v0, :cond_6

    int-to-float v0, v3

    invoke-virtual {v8, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ(F)I

    move-result v0

    iput v0, v8, Lcom/lynx/canvas/PlatformCanvasView;->LJFF:I

    int-to-float v0, v1

    invoke-virtual {v8, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIIZZ(F)I

    move-result v0

    iput v0, v8, Lcom/lynx/canvas/PlatformCanvasView;->LJI:I

    iget v0, v8, Lcom/lynx/canvas/PlatformCanvasView;->LJIIJ:F

    invoke-virtual {v2, v0}, Lcom/lynx/canvas/KryptonApp;->LJIJJLI(F)V

    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/lynx/canvas/PlatformCanvasView;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/canvas/Krypton;->LIZ:Z

    if-nez v0, :cond_3

    const-string v0, "initCanvasInternal but krypton do not init."

    invoke-static {v5, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init canvas internal failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_3
    iget-object v0, v8, Lcom/lynx/canvas/PlatformCanvasView;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonApp;

    if-nez v0, :cond_4

    const-string v0, "krypton app has been released."

    invoke-static {v5, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->LJIIIZ()J

    move-result-wide v10

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-nez v0, :cond_5

    const-string v0, "canvas app has been destroyed."

    invoke-static {v5, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v9, v8, Lcom/lynx/canvas/PlatformCanvasView;->LIZJ:Ljava/lang/String;

    iget v12, v8, Lcom/lynx/canvas/PlatformCanvasView;->LJFF:I

    iget v13, v8, Lcom/lynx/canvas/PlatformCanvasView;->LJI:I

    invoke-virtual/range {v8 .. v13}, Lcom/lynx/canvas/PlatformCanvasView;->nativeCreateCanvasView(Ljava/lang/String;JII)J

    move-result-wide v1

    iput-wide v1, v8, Lcom/lynx/canvas/PlatformCanvasView;->LJ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v8, Lcom/lynx/canvas/PlatformCanvasView;->LIZ:Ljava/lang/Boolean;

    return v6

    :cond_6
    iput v3, v8, Lcom/lynx/canvas/PlatformCanvasView;->LJFF:I

    iput v1, v8, Lcom/lynx/canvas/PlatformCanvasView;->LJI:I

    goto :goto_0
.end method

.method public native nativeCreateCanvasView(Ljava/lang/String;JII)J
.end method
