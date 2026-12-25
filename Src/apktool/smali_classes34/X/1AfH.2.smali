.class public final LX/1AfH;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static final LLJL:F

.field public static final LLJLIL:F

.field public static final LLJLILLLLZIIL:F

.field public static final LLJLL:F


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:Landroid/view/Choreographer;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1AfH;->LLJL:F

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1AfH;->LLJLIL:F

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1AfH;->LLJLILLLLZIIL:F

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1AfH;->LLJLL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0600dd

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v3, LX/1AfH;->LLJLIL:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1AfH;->LL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0603bc

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1AfH;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1AfH;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1AfH;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1AfH;->LLJJJ:Ljava/util/List;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LX/1AfH;->LLJJJJ:Landroid/view/Choreographer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1AfH;->LLJJL:J

    return-void

    :cond_0
    const/high16 v0, 0x1f000000

    goto :goto_1

    :cond_1
    const v0, -0xff454c

    goto :goto_0
.end method

.method private final getCeiling()F
    .locals 1

    invoke-static {}, LX/1AfJ;->LIZJ()Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->voiceInputVoiceCeiling:F

    return v0
.end method

.method private final getFloor()F
    .locals 1

    invoke-static {}, LX/1AfJ;->LIZJ()Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->voiceInputNoiseFloor:F

    return v0
.end method

.method private final getSmoothFactor()F
    .locals 1

    invoke-static {}, LX/1AfJ;->LIZJ()Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->voiceInputVoiceSmoothFactor:F

    return v0
.end method


# virtual methods
.method public final LIZ(F)F
    .locals 4

    invoke-direct {p0}, LX/1AfH;->getCeiling()F

    move-result v2

    invoke-direct {p0}, LX/1AfH;->getFloor()F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/1AfH;->getFloor()F

    move-result v0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-direct {p0}, LX/1AfH;->getFloor()F

    move-result v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    iget v2, p0, LX/1AfH;->LLJJLIIIJLLLLLLLZ:F

    invoke-direct {p0}, LX/1AfH;->getSmoothFactor()F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-direct {p0}, LX/1AfH;->getSmoothFactor()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    iput v2, p0, LX/1AfH;->LLJJLIIIJLLLLLLLZ:F

    return v2

    :cond_0
    return p1
.end method

.method public final doFrame(J)V
    .locals 1

    iget-boolean v0, p0, LX/1AfH;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/1AfH;->LLJJJJLIIL:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/1AfH;->LLJJJJ:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AfH;->LLJJJIL:Z

    iget-object v0, p0, LX/1AfH;->LLJJJJ:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v2, v1, LX/1AfH;->LLJJJIL:Z

    if-eqz v2, :cond_b

    iget-wide v3, v1, LX/1AfH;->LLJJJJJIL:J

    const-wide/16 v12, 0x0

    cmp-long v2, v3, v12

    if-eqz v2, :cond_b

    iget-wide v10, v1, LX/1AfH;->LLJJJJLIIL:J

    sub-long/2addr v10, v3

    const-wide/32 v3, 0x3ef1480

    div-long v6, v10, v3

    rem-long/2addr v10, v3

    long-to-float v9, v10

    long-to-float v2, v3

    div-float/2addr v9, v2

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, LX/1AfH;->LLJJL:J

    cmp-long v11, v6, v2

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-gtz v11, :cond_0

    cmp-long v11, v2, v12

    if-gez v11, :cond_4

    :cond_0
    iget-object v2, v1, LX/1AfH;->LLJJIJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_1

    iget-object v2, v1, LX/1AfH;->LLJJIJIL:Ljava/util/List;

    invoke-static {v2}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/1AfH;->LLJJIJIL:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v5}, LX/1AfH;->LIZ(F)F

    move-result v3

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v3, v2

    sget v2, LX/1AfH;->LLJLILLLLZIIL:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v3, v1, LX/1AfH;->LLJJJ:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v10, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, v1, LX/1AfH;->LLJJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-float v10, v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v3, v2

    sget v2, LX/1AfH;->LLJL:F

    div-float/2addr v3, v2

    int-to-float v2, v8

    add-float/2addr v3, v2

    cmpl-float v2, v10, v3

    if-lez v2, :cond_3

    iget-object v3, v1, LX/1AfH;->LLJJJ:Ljava/util/List;

    move-object v2, v3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    iput-wide v6, v1, LX/1AfH;->LLJJL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    monitor-exit v1

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LX/1AfH;->LLJJJ:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v4, :cond_7

    int-to-float v10, v3

    add-float/2addr v10, v9

    sget v2, LX/1AfH;->LLJL:F

    mul-float/2addr v10, v2

    :goto_4
    sget v3, LX/1AfH;->LLJL:F

    neg-float v2, v3

    cmpg-float v2, v10, v2

    if-ltz v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    cmpl-float v2, v10, v2

    if-gtz v2, :cond_5

    cmpl-float v2, v17, v5

    if-ltz v2, :cond_6

    iget-object v7, v1, LX/1AfH;->LL:Landroid/graphics/Paint;

    :goto_5
    sget v6, LX/1AfH;->LLJLIL:F

    int-to-float v2, v8

    div-float/2addr v6, v2

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v3, v2

    sub-float v3, v3, v17

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-float v17, v17, v3

    add-float/2addr v3, v6

    sub-float v17, v17, v6

    move/from16 v16, v10

    move-object/from16 v18, v7

    move-object v13, v0

    move v14, v10

    move v15, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    move v3, v11

    goto :goto_3

    :cond_6
    sget v17, LX/1AfH;->LLJLILLLLZIIL:F

    iget-object v7, v1, LX/1AfH;->LLJJIJI:Landroid/graphics/Paint;

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v10, v2

    int-to-float v3, v3

    add-float/2addr v3, v9

    sget v2, LX/1AfH;->LLJL:F

    mul-float/2addr v3, v2

    sub-float/2addr v10, v3

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v14, v3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0603ae

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_6
    const v3, 0xffffff

    and-int v10, v9, v3

    iget-object v3, v1, LX/1AfH;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    sget v7, LX/1AfH;->LLJLL:F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    move v6, v5

    move v8, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v1, LX/1AfH;->LLJJIJIIJIL:Landroid/graphics/Paint;

    move/from16 v17, v16

    move/from16 v18, v7

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object v15, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v1, LX/1AfH;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/LinearGradient;

    sub-float v12, v14, v7

    const/4 v13, 0x0

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v15, v13

    move/from16 v16, v10

    move/from16 v17, v9

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v5, 0x0

    iget-object v1, v1, LX/1AfH;->LLJJIJIIJIL:Landroid/graphics/Paint;

    move-object v3, v0

    move v4, v12

    move v6, v14

    move v7, v2

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_a
    const/4 v9, -0x1

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    return-void
.end method
