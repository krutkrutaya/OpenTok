.class public final LX/1WtZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Landroid/view/animation/AccelerateDecelerateInterpolator;


# instance fields
.field public final LIZ:LX/1WRn;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/graphics/RenderNode;

.field public final LIZLLL:Landroid/graphics/RectF;

.field public final LJ:Landroid/graphics/Paint;

.field public LJFF:I

.field public LJI:Landroid/animation/AnimatorSet;

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LX/1WtZ;->LJIIJ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(LX/1WRn;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WtZ;->LIZ:LX/1WRn;

    iput-object p2, p0, LX/1WtZ;->LIZIZ:Landroid/view/View;

    invoke-virtual {p1, p2, p3}, LX/1WRn;->LIZJ(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1WtZ;->LIZLLL:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1WtZ;->LJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, LX/1WtZ;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1WtZ;->LJIIIZ:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/1WtZ;->LJII:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WtZ;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1WtZ;->LJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1WtZ;->LJI:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DiggTapRenderNodeItem"

    const-string v0, "Failed to cancel animation"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    iget-object v0, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    iget-object v0, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    iget-object v0, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    iget-object v0, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    iget-object v0, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 3

    iget-wide v1, p0, LX/1WtZ;->LJIIIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WtZ;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WtZ;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1WtZ;->LJII:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WtZ;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DiggTapRenderNodeItem"

    const-string v0, "Completion callback failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(IFFJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;
    .locals 8

    iget-object v0, p0, LX/1WtZ;->LIZ:LX/1WRn;

    iget-object v1, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-wide v5, p4

    move v3, p3

    move-object v4, p6

    move v2, p1

    invoke-virtual/range {v0 .. v7}, LX/1WRn;->LIZIZ(Landroid/graphics/RenderNode;IFLandroid/animation/TimeInterpolator;JLjava/lang/Float;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(FF)Landroid/animation/AnimatorSet;
    .locals 18

    move/from16 v13, p2

    move/from16 v7, p1

    move-object/from16 v4, p0

    iget v0, v4, LX/1WtZ;->LJFF:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v5, 0x0

    iget-object v0, v4, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getTranslationX()F

    move-result v6

    sub-float/2addr v7, v1

    sget-object v10, LX/1Wte;->LIZ:LX/1Wte;

    const-wide/16 v8, 0x5dc

    invoke-virtual/range {v4 .. v10}, LX/1WtZ;->LIZJ(IFFJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    const/4 v11, 0x1

    iget-object v0, v4, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getTranslationY()F

    move-result v12

    sub-float/2addr v13, v1

    sget-object v16, LX/1Wtf;->LIZ:LX/1Wtf;

    move-object v10, v4

    move-wide v14, v8

    invoke-virtual/range {v10 .. v16}, LX/1WtZ;->LIZJ(IFFJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    const/16 v5, 0xb

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f19999a    # 0.6f

    sget-object v10, LX/1WtZ;->LJIIJ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const-wide/16 v8, 0x1f4

    invoke-virtual/range {v4 .. v10}, LX/1WtZ;->LIZJ(IFFJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v9

    if-nez v9, :cond_2

    return-object v2

    :cond_2
    const v13, 0x3f19999a    # 0.6f

    const/4 v14, 0x0

    const-wide/16 v15, 0x3e8

    move-object v11, v4

    move v12, v5

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/1WtZ;->LIZJ(IFFJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v8

    if-nez v8, :cond_3

    return-object v2

    :cond_3
    const v12, 0x3fb33333    # 1.4f

    const/high16 v13, 0x3f000000    # 0.5f

    const-wide/16 v14, 0x1f4

    move-object v11, v4

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/1WtZ;->LJ(FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v7

    if-nez v7, :cond_4

    return-object v2

    :cond_4
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x4

    new-array v5, v0, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v3, v5, v4

    const/4 v3, 0x1

    aput-object v1, v5, v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v0, v1, [Landroid/animation/Animator;

    aput-object v9, v0, v4

    aput-object v8, v0, v3

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    aput-object v2, v5, v1

    const/4 v0, 0x3

    aput-object v7, v5, v0

    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v6
.end method

.method public final LJ(FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;
    .locals 17

    const/4 v4, 0x3

    move-wide/from16 v7, p3

    move/from16 v6, p2

    move/from16 v5, p1

    move-object/from16 v9, p5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v9}, LX/1WtZ;->LIZJ(IFFJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    const/4 v11, 0x4

    move-object v10, v3

    move v12, v5

    move v13, v6

    move-wide v14, v7

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/1WtZ;->LIZJ(IFFJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v2
.end method

.method public final LJFF(JJ)Landroid/animation/AnimatorSet;
    .locals 26

    const/4 v1, 0x0

    const/high16 v2, 0x3fc00000    # 1.5f

    sget-object v17, LX/1WtZ;->LJIIJ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    move-wide/from16 v15, p1

    move-object/from16 v11, p0

    move-object v0, v11

    move-wide v3, v15

    move-object/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, LX/1WtZ;->LJ(FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v10

    const/4 v4, 0x0

    if-nez v10, :cond_0

    return-object v4

    :cond_0
    const/high16 v3, 0x3fc00000    # 1.5f

    const v2, 0x3fb33333    # 1.4f

    new-instance v1, LX/1Wtd;

    const v0, 0x3fae147b    # 1.36f

    invoke-direct {v1, v3, v0, v2}, LX/1Wtd;-><init>(FFF)V

    move-wide/from16 v18, p3

    move-object/from16 v20, v11

    move/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v25, v1

    move-wide/from16 v23, v18

    invoke-virtual/range {v20 .. v25}, LX/1WtZ;->LJ(FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v9

    if-nez v9, :cond_1

    return-object v4

    :cond_1
    const/4 v12, 0x5

    const/4 v13, 0x0

    const/high16 v14, -0x3f000000    # -8.0f

    invoke-virtual/range {v11 .. v17}, LX/1WtZ;->LIZJ(IFFJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v8

    if-nez v8, :cond_2

    return-object v4

    :cond_2
    const/high16 v3, -0x3f000000    # -8.0f

    const/4 v2, 0x0

    new-instance v1, LX/1Wtd;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {v1, v3, v0, v2}, LX/1Wtd;-><init>(FFF)V

    move-object v14, v11

    move v15, v12

    move/from16 v16, v3

    move/from16 v17, v2

    move-object/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, LX/1WtZ;->LIZJ(IFFJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v7

    if-nez v7, :cond_3

    return-object v4

    :cond_3
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v4, v5, [Landroid/animation/Animator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v10, v0, v3

    const/4 v2, 0x1

    aput-object v9, v0, v2

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    aput-object v1, v4, v3

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v8, v0, v3

    aput-object v7, v0, v2

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    aput-object v1, v4, v2

    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v6
.end method

.method public final LJI(ILandroid/graphics/Bitmap;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "DiggTapRenderNodeItem"

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    :try_start_0
    iget-object v2, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    add-int/lit8 v1, p1, 0x1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    int-to-float v7, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v7, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v7, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v6, v0

    mul-float/2addr v6, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    mul-float/2addr v5, v1

    sub-float v2, v7, v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    sub-float/2addr v7, v5

    div-float/2addr v7, v1

    add-float/2addr v7, v0

    iget-object v0, p0, LX/1WtZ;->LIZLLL:Landroid/graphics/RectF;

    add-float/2addr v6, v2

    add-float/2addr v5, v7

    invoke-virtual {v0, v2, v7, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, LX/1WtZ;->LIZLLL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1WtZ;->LJ:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v5, p2, v0, v2, v1}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    iput p1, p0, LX/1WtZ;->LJFF:I

    const/4 v4, 0x1

    return v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to record bitmap, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v4, p0, LX/1WtZ;->LJFF:I

    :try_start_3
    iget-object v0, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to discard display list after bitmap recording failure"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_4
    iget-object v0, p0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    return v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to reset bounds after bitmap recording failure"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid bitmap recording input, recycled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public final LJII(Landroid/animation/AnimatorSet;JLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1WtZ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const-string v3, "DiggTapRenderNodeItem"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot start "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on detached host"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, LX/1WtZ;->LIZIZ(J)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1WtZ;->LJI:Landroid/animation/AnimatorSet;

    new-instance v0, LX/1Wta;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1Wta;-><init>(LX/1WtZ;Landroid/animation/AnimatorSet;J)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to start "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WtZ;->LJI:Landroid/animation/AnimatorSet;

    :try_start_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to cancel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after start failure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0, p2, p3}, LX/1WtZ;->LIZIZ(J)V

    return-void

    :goto_1
    return-void
.end method
