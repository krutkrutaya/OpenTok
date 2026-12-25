.class public final LX/1WEF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public LL:Ljava/nio/ByteBuffer;

.field public LLJJIJI:Ljava/nio/ByteBuffer;

.field public final LLJJIJIIJIL:LX/1WF7;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/Path;

.field public final LLJJJIL:Landroid/graphics/Path;

.field public final LLJJJJ:Landroid/graphics/RectF;

.field public final LLJJJJJIL:[F

.field public final LLJJJJLIIL:[I

.field public final LLJJL:[LX/0Dmj;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

.field public final LLJL:Landroid/graphics/PointF;

.field public LLJLIL:[I

.field public LLJLILLLLZIIL:[F

.field public LLJLL:Landroid/graphics/BlurMaskFilter;

.field public LLJLLIL:F

.field public final LLJLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:Landroid/graphics/RectF;

.field public final LLLF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0BI4;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1WEG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lcom/lynx/tasm/behavior/render/PlatformRendererContext;LX/0BI4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1WEF;->LLJJJJ:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/1WEF;->LLJJJJJIL:[F

    const/4 v1, 0x4

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WEF;->LLJJJJLIIL:[I

    new-array v0, v1, [LX/0Dmj;

    iput-object v0, p0, LX/1WEF;->LLJJL:[LX/0Dmj;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1WEF;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1WEF;->LLJL:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1WEF;->LLJLLIL:F

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/1WEF;->LLLFF:Ljava/util/ArrayList;

    iput-object p1, p0, LX/1WEF;->LL:Ljava/nio/ByteBuffer;

    iput-object p2, p0, LX/1WEF;->LLJJIJI:Ljava/nio/ByteBuffer;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x0

    iput v0, p0, LX/1WEF;->LLJZ:I

    iput v0, p0, LX/1WEF;->LLJZIJLIL:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p3, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ:LX/1WF7;

    iput-object v0, p0, LX/1WEF;->LLJJIJIIJIL:LX/1WF7;

    iput-object p3, p0, LX/1WEF;->LLJLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WEF;->LLLF:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LIZ(Landroid/graphics/RectF;LX/1WEG;)LX/1WEG;
    .locals 3

    new-instance v2, LX/1WEG;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, p1, LX/1WEG;->LIZIZ:[F

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v2, v1, v0}, LX/1WEG;-><init>(Landroid/graphics/RectF;[F)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    goto :goto_0
.end method

.method public static LIZJ(Landroid/graphics/Canvas;LX/0D7I;FFFF)V
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-float/2addr p3, p5

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p1, LX/0D7I;->LLJL:LX/0Dr8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p1, p0}, LX/0D7I;->LJII(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Canvas;IIIIIIFF)V
    .locals 15

    iget-object v0, p0, LX/1WEF;->LLJLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIIZZ(I)LX/0D7I;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    move/from16 v0, p3

    if-eqz p7, :cond_1

    invoke-virtual {p0, v0}, LX/1WEF;->LJIIIZ(I)LX/1WEG;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/1WEF;->LJII(I)LX/1WEG;

    move-result-object v2

    goto :goto_0

    :cond_2
    move/from16 v0, p4

    invoke-virtual {p0, v0}, LX/1WEF;->LJII(I)LX/1WEG;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1WEF;->LJIIIIZZ()LX/0BI4;

    move-result-object v0

    iput-object v0, v10, LX/0D7I;->LLLLL:LX/0BI4;

    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, v2, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v13

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v14

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eqz p7, :cond_6

    iget v7, v10, LX/0D7I;->LLLLIIL:I

    iget v6, v10, LX/0D7I;->LLLLIILL:I

    if-lez v7, :cond_14

    if-lez v6, :cond_14

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_d

    const/4 v8, 0x1

    :goto_1
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    if-eqz v8, :cond_b

    if-eqz v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/0Di4;->LIZIZ(FF)F

    move-result v14

    int-to-float v13, v7

    mul-float/2addr v13, v14

    int-to-float v0, v6

    mul-float/2addr v14, v0

    :cond_4
    :goto_3
    invoke-virtual {p0}, LX/1WEF;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1WEF;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, LX/1WEF;->LJIIJ(Landroid/graphics/RectF;)V

    :cond_5
    iget v8, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v13

    mul-float v0, v0, p8

    add-float/2addr v8, v0

    iget v7, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v0, v14

    mul-float v0, v0, p9

    add-float/2addr v7, v0

    add-float v6, v8, v13

    add-float v0, v7, v14

    invoke-virtual {v1, v8, v7, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    cmpg-float v0, v13, v2

    if-lez v0, :cond_13

    cmpg-float v0, v14, v2

    if-lez v0, :cond_13

    iget-object v2, v5, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, v5, LX/1WEG;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v6, p0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    iget-object v5, v5, LX/1WEG;->LIZIZ:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v2, v5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/0D7I;->LJJIII(LX/1WEG;)V

    move/from16 v0, p5

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_8

    const/4 v8, 0x0

    :goto_5
    move/from16 v4, p6

    if-eqz v4, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v7, 0x0

    :goto_6
    if-nez v8, :cond_e

    if-nez v7, :cond_e

    iget v11, v1, Landroid/graphics/RectF;->left:F

    iget v12, v1, Landroid/graphics/RectF;->top:F

    invoke-static/range {v9 .. v14}, LX/1WEF;->LIZJ(Landroid/graphics/Canvas;LX/0D7I;FFFF)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_7
    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    const/4 v8, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_4

    :cond_a
    int-to-float v13, v7

    mul-float/2addr v13, v14

    int-to-float v0, v6

    div-float/2addr v13, v0

    goto :goto_3

    :cond_b
    if-eqz v0, :cond_4

    int-to-float v14, v6

    mul-float/2addr v14, v13

    int-to-float v0, v7

    div-float/2addr v14, v0

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_e
    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    if-eqz v8, :cond_f

    iget v1, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v5, v1

    if-lez v0, :cond_f

    sub-float v0, v5, v1

    div-float/2addr v0, v13

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    int-to-float v0, v6

    mul-float/2addr v0, v13

    sub-float/2addr v5, v0

    :cond_f
    if-eqz v7, :cond_10

    iget v1, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_10

    sub-float v0, v4, v1

    div-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    int-to-float v0, v6

    mul-float/2addr v0, v14

    sub-float/2addr v4, v0

    :cond_10
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v11, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v13, v0

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v14, v0

    :goto_7
    iget v0, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v11, v0

    if-gez v0, :cond_12

    move v12, v1

    :goto_8
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v12, v0

    if-gez v0, :cond_11

    invoke-static/range {v9 .. v14}, LX/1WEF;->LIZJ(Landroid/graphics/Canvas;LX/0D7I;FFFF)V

    if-eqz v7, :cond_11

    add-float/2addr v12, v14

    goto :goto_8

    :cond_11
    if-eqz v8, :cond_12

    add-float/2addr v11, v13

    goto :goto_7

    :cond_12
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_13
    return-void

    :cond_14
    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Shader;LX/1WEG;LX/1WEG;II)V
    .locals 21

    move-object/from16 v0, p3

    iget-object v2, v0, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v18

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    cmpg-float v0, v18, v1

    if-lez v0, :cond_2

    cmpg-float v0, v19, v1

    if-lez v0, :cond_2

    const/4 v14, 0x0

    const/4 v3, 0x1

    move/from16 v1, p5

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v13, 0x0

    :goto_0
    move/from16 v1, p6

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v13, :cond_c

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_1
    if-eqz v14, :cond_b

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :goto_2
    move-object/from16 v6, p0

    iget-object v0, v6, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, v6, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, v6, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v8, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    move-object/from16 v1, p4

    iget-object v12, v1, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget v10, v12, Landroid/graphics/RectF;->left:F

    iget v9, v12, Landroid/graphics/RectF;->top:F

    iget v3, v12, Landroid/graphics/RectF;->right:F

    iget v2, v12, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v15, p1

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, v1, LX/1WEG;->LIZJ:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v11, v6, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    iget-object v1, v1, LX/1WEG;->LIZIZ:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v12, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, v6, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v15, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_3
    if-nez v13, :cond_3

    if-nez v14, :cond_5

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v15, v8, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/16 v16, 0x0

    iget-object v0, v6, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    move/from16 v17, v16

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    :goto_4
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v6, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void

    :cond_3
    cmpl-float v0, v8, v10

    if-lez v0, :cond_4

    sub-float v0, v8, v10

    div-float v0, v0, v18

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    int-to-float v0, v10

    mul-float v0, v0, v18

    sub-float/2addr v8, v0

    :cond_4
    if-eqz v14, :cond_6

    :cond_5
    cmpl-float v0, v4, v9

    if-lez v0, :cond_6

    sub-float v0, v4, v9

    div-float v0, v0, v19

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    int-to-float v0, v9

    mul-float v0, v0, v19

    sub-float/2addr v4, v0

    :cond_6
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v10, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v15, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_5
    cmpg-float v0, v10, v3

    if-gez v0, :cond_9

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v8

    move v4, v11

    :goto_6
    cmpg-float v0, v4, v2

    if-gez v0, :cond_7

    const/16 v16, 0x0

    const/4 v1, 0x0

    iget-object v0, v6, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    move-object v15, v15

    move/from16 v17, v16

    move/from16 v18, v7

    move/from16 v19, v5

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v15, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v14, :cond_8

    add-float/2addr v4, v5

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v15, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v15, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v13, :cond_9

    add-float/2addr v10, v7

    goto :goto_5

    :cond_9
    invoke-virtual {v15, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v15, v12}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto/16 :goto_3

    :cond_b
    move/from16 v5, v19

    goto/16 :goto_2

    :cond_c
    move/from16 v7, v18

    goto/16 :goto_1

    :cond_d
    const/4 v13, 0x1

    goto/16 :goto_0
.end method

.method public final LJ(I)F
    .locals 1

    iget-object v0, p0, LX/1WEF;->LL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    return v0
.end method

.method public final LJFF(Z)Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p0}, LX/1WEF;->LJIIIIZZ()LX/0BI4;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, v5, LX/0Dm4;

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0BI4;->getRendererHostScrollX()I

    move-result v0

    int-to-float v4, v0

    invoke-interface {v5}, LX/0BI4;->getRendererHostScrollY()I

    move-result v0

    int-to-float v3, v0

    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    invoke-interface {v5}, LX/0BI4;->getRendererHostWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v4

    invoke-interface {v5}, LX/0BI4;->getRendererHostHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJI(I)I
    .locals 1

    iget-object v0, p0, LX/1WEF;->LL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final LJII(I)LX/1WEG;
    .locals 3

    invoke-virtual {p0, p1}, LX/1WEF;->LJIIIZ(I)LX/1WEG;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/1WEF;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, v2, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, LX/1WEF;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/1WEF;->LJIIJ(Landroid/graphics/RectF;)V

    :cond_0
    :goto_0
    iget-object v0, v2, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1WEF;->LJFF(Z)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, LX/1WEF;->LIZ(Landroid/graphics/RectF;LX/1WEG;)LX/1WEG;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final LJIIIIZZ()LX/0BI4;
    .locals 1

    iget-object v0, p0, LX/1WEF;->LLLF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BI4;

    return-object v0
.end method

.method public final LJIIIZ(I)LX/1WEG;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/1WEF;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1WEF;->LLLFF:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WEG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p0}, LX/1WEF;->LJIIIIZZ()LX/0BI4;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/0BI4;->getRendererHostScrollX()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/0BI4;->getRendererHostScrollY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public final LJIIJJI(ILandroid/graphics/Canvas;)I
    .locals 64

    move/from16 v18, p1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1WEF;->LL:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_0

    return v18

    :cond_0
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v2, v0, LX/1WEF;->LLJJIJI:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v1, v0, LX/1WEF;->LL:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    const/16 v2, 0x38

    if-lt v1, v2, :cond_62

    iget-object v1, v0, LX/1WEF;->LL:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    rem-int/2addr v1, v2

    if-nez v1, :cond_62

    iget-object v1, v0, LX/1WEF;->LL:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    div-int/lit8 v17, v1, 0x38

    iget v1, v0, LX/1WEF;->LLJZ:I

    move/from16 v16, v1

    iget v1, v0, LX/1WEF;->LLJZIJLIL:I

    move/from16 v63, v1

    :goto_0
    move/from16 v2, v16

    move/from16 v1, v17

    if-ge v2, v1, :cond_61

    mul-int/lit8 v2, v16, 0x38

    invoke-virtual {v0, v2}, LX/1WEF;->LJI(I)I

    move-result v1

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v19, 0x40000000    # 2.0f

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    :cond_2
    :goto_1
    :pswitch_0
    add-int/lit8 v16, v16, 0x1

    goto :goto_0

    :pswitch_1
    iget v1, v0, LX/1WEF;->LLJZIJLIL:I

    if-nez v1, :cond_5

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/1WEF;->LJIIIIZZ()LX/0BI4;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isOverlay()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    add-int/lit8 v1, v2, 0xc

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v3

    if-nez v4, :cond_4

    add-int/lit8 v1, v2, 0x10

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v1

    :goto_3
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v0, LX/1WEF;->LLJZIJLIL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/1WEF;->LLJZIJLIL:I

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_2
    if-eqz v18, :cond_6

    iget v2, v0, LX/1WEF;->LLJZIJLIL:I

    move/from16 v1, v63

    if-ne v2, v1, :cond_6

    move/from16 v1, v18

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/16 v18, 0x0

    :cond_6
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    iget v1, v0, LX/1WEF;->LLJZIJLIL:I

    if-lez v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LX/1WEF;->LLJZIJLIL:I

    goto :goto_1

    :pswitch_3
    iget-object v1, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    add-int/lit8 v1, v2, 0x4

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v3

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v2

    iget-object v1, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, LX/1WEF;->LJII(I)LX/1WEG;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/1WEG;->LIZJ:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v4, v0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    iget-object v3, v2, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget-object v2, v2, LX/1WEG;->LIZIZ:[F

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    iget-object v1, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_7
    iget-object v2, v2, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget-object v1, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    :pswitch_4
    add-int/lit8 v1, v2, 0x4

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v3

    iget-object v2, v0, LX/1WEF;->LLJLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-object v1, v2, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    if-eqz v1, :cond_8

    iget v1, v1, Lbj7/u;->LLLLJ:I

    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_8

    iget-object v2, v2, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jdw;

    if-eqz v1, :cond_2

    invoke-interface {v1, v6, v0}, LX/0Jdw;->Dn(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable$Callback;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v0, LX/1WEF;->LLJJIJIIJIL:LX/1WF7;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1WF7;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DeC;

    if-eqz v4, :cond_2

    iget-boolean v1, v4, LX/0DeC;->LIZ:Z

    if-eqz v1, :cond_9

    iget-object v1, v4, LX/0DeC;->LIZJ:Landroid/text/Layout;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v1, v2, Landroid/text/Spanned;

    if-eqz v1, :cond_9

    check-cast v2, Landroid/text/Spanned;

    invoke-static {v2, v0}, LX/0Dfr;->LJIIIIZZ(Landroid/text/Spanned;Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_9
    iget-object v3, v4, LX/0DeC;->LIZJ:Landroid/text/Layout;

    if-eqz v3, :cond_2

    iget-object v1, v4, LX/0DeC;->LJ:Landroid/graphics/PointF;

    if-eqz v1, :cond_a

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_a
    invoke-virtual {v3, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :pswitch_5
    const/4 v3, 0x0

    add-int/lit8 v1, v2, 0x4

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v4

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v2

    iget-object v1, v0, LX/1WEF;->LLJLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    invoke-virtual {v1, v4}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIIZZ(I)LX/0D7I;

    move-result-object v4

    if-eqz v4, :cond_2

    if-ltz v2, :cond_b

    iget-object v1, v0, LX/1WEF;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_b

    iget-object v1, v0, LX/1WEF;->LLLFF:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WEG;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/1WEG;->LIZ()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, v4, LX/0D7I;->LLJL:LX/0Dr8;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v4, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_b
    invoke-virtual {v4, v3}, LX/0D7I;->LJJIII(LX/1WEG;)V

    invoke-virtual {v0}, LX/1WEF;->LJIIIIZZ()LX/0BI4;

    move-result-object v1

    iput-object v1, v4, LX/0D7I;->LLLLL:LX/0BI4;

    invoke-virtual {v4, v6}, LX/0D7I;->LJII(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    iget-object v1, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    add-int/lit8 v1, v2, 0x4

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v5

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v4

    add-int/lit8 v9, v2, 0xc

    iget-object v3, v0, LX/1WEF;->LLJJJJLIIL:[I

    invoke-virtual {v0, v9}, LX/1WEF;->LJI(I)I

    move-result v1

    aput v1, v3, v7

    iget-object v3, v0, LX/1WEF;->LLJJJJLIIL:[I

    add-int/lit8 v1, v9, 0x4

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v1

    const/4 v8, 0x2

    aput v1, v3, v8

    iget-object v3, v0, LX/1WEF;->LLJJJJLIIL:[I

    add-int/lit8 v1, v9, 0x8

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v1

    const/4 v14, 0x3

    aput v1, v3, v14

    iget-object v7, v0, LX/1WEF;->LLJJJJLIIL:[I

    add-int/lit8 v1, v9, 0xc

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v3

    const/4 v1, 0x0

    aput v3, v7, v1

    add-int/lit8 v7, v2, 0x1c

    iget-object v3, v0, LX/1WEF;->LLJJL:[LX/0Dmj;

    invoke-virtual {v0, v7}, LX/1WEF;->LJI(I)I

    move-result v1

    invoke-static {v1}, LX/0Dmj;->parse(I)LX/0Dmj;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v3, v1

    iget-object v2, v0, LX/1WEF;->LLJJL:[LX/0Dmj;

    add-int/lit8 v1, v7, 0x4

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v1

    invoke-static {v1}, LX/0Dmj;->parse(I)LX/0Dmj;

    move-result-object v1

    aput-object v1, v2, v8

    iget-object v2, v0, LX/1WEF;->LLJJL:[LX/0Dmj;

    add-int/lit8 v1, v7, 0x8

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v1

    invoke-static {v1}, LX/0Dmj;->parse(I)LX/0Dmj;

    move-result-object v1

    aput-object v1, v2, v14

    iget-object v3, v0, LX/1WEF;->LLJJL:[LX/0Dmj;

    add-int/lit8 v1, v7, 0xc

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v1

    invoke-static {v1}, LX/0Dmj;->parse(I)LX/0Dmj;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-virtual {v0, v5}, LX/1WEF;->LJIIIZ(I)LX/1WEG;

    move-result-object v8

    invoke-virtual {v0, v4}, LX/1WEF;->LJIIIZ(I)LX/1WEG;

    move-result-object v7

    if-eqz v8, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {v0}, LX/1WEF;->LJIILIIL()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v11, v8, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget-object v10, v7, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, LX/1WEF;->LJIIL()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v5}, LX/1WEF;->LJIIJ(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v1}, LX/1WEF;->LJIIJ(Landroid/graphics/RectF;)V

    new-instance v3, LX/1WEH;

    invoke-static {v5, v8}, LX/1WEF;->LIZ(Landroid/graphics/RectF;LX/1WEG;)LX/1WEG;

    move-result-object v2

    invoke-static {v1, v7}, LX/1WEF;->LIZ(Landroid/graphics/RectF;LX/1WEG;)LX/1WEG;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/1WEH;-><init>(LX/1WEG;LX/1WEG;)V

    :goto_4
    iget-object v1, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    move-object/from16 v62, v1

    iget-object v9, v3, LX/1WEH;->LIZ:LX/1WEG;

    iget-object v1, v3, LX/1WEH;->LIZIZ:LX/1WEG;

    iget-object v2, v0, LX/1WEF;->LLJJJJLIIL:[I

    iget-object v10, v0, LX/1WEF;->LLJJL:[LX/0Dmj;

    if-eqz v9, :cond_35

    if-eqz v1, :cond_35

    const/4 v3, 0x4

    new-array v4, v3, [I

    iget-object v7, v1, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget-object v5, v9, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget v3, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v3

    float-to-int v8, v8

    const/4 v3, 0x0

    aput v8, v4, v3

    iget v8, v7, Landroid/graphics/RectF;->top:F

    iget v3, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v3

    float-to-int v8, v8

    const/4 v3, 0x1

    aput v8, v4, v3

    iget v8, v5, Landroid/graphics/RectF;->right:F

    iget v3, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v3

    float-to-int v3, v8

    const/4 v8, 0x2

    aput v3, v4, v8

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v3, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v3

    float-to-int v3, v5

    aput v3, v4, v14

    iget-boolean v3, v9, LX/1WEG;->LIZJ:Z

    if-nez v3, :cond_12

    iget-boolean v3, v1, LX/1WEG;->LIZJ:Z

    if-nez v3, :cond_12

    invoke-virtual {v9}, LX/1WEG;->LIZ()Landroid/graphics/Rect;

    move-result-object v7

    move-object v5, v6

    move-object/from16 v6, v62

    move-object v8, v4

    move-object v9, v2

    move-object v10, v10

    invoke-static/range {v5 .. v10}, LX/0N2D;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[I[I[LX/0Dmj;)V

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1WEF;->LJFF(Z)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    :cond_d
    invoke-virtual {v5, v11}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v3, LX/1WEH;

    invoke-direct {v3, v8, v7}, LX/1WEH;-><init>(LX/1WEG;LX/1WEG;)V

    goto :goto_4

    :cond_e
    iget v2, v10, Landroid/graphics/RectF;->left:F

    iget v1, v11, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v2, v10, Landroid/graphics/RectF;->top:F

    iget v1, v11, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v2, v11, Landroid/graphics/RectF;->right:F

    iget v1, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v11

    new-instance v4, Landroid/graphics/RectF;

    iget v2, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v12

    iget v1, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget v2, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v9

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget v2, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v3

    iget v1, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v11

    iget v1, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-direct {v4, v10, v9, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v2, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_f

    iput v2, v4, Landroid/graphics/RectF;->right:F

    :cond_f
    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iget v2, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_10

    iput v2, v4, Landroid/graphics/RectF;->bottom:F

    :cond_10
    new-instance v3, LX/1WEH;

    invoke-static {v5, v8}, LX/1WEF;->LIZ(Landroid/graphics/RectF;LX/1WEG;)LX/1WEG;

    move-result-object v2

    invoke-static {v4, v7}, LX/1WEF;->LIZ(Landroid/graphics/RectF;LX/1WEG;)LX/1WEG;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/1WEH;-><init>(LX/1WEG;LX/1WEG;)V

    goto/16 :goto_4

    :cond_11
    new-instance v3, LX/1WEH;

    invoke-direct {v3, v8, v7}, LX/1WEH;-><init>(LX/1WEG;LX/1WEG;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    const/4 v5, 0x0

    aget v7, v4, v5

    const/4 v3, 0x1

    aget v30, v4, v3

    aget v13, v4, v8

    aget v15, v4, v14

    aget v20, v2, v5

    aget v29, v2, v3

    aget v28, v2, v8

    const/4 v3, 0x3

    aget v27, v2, v3

    if-gtz v7, :cond_13

    if-gtz v30, :cond_13

    if-gtz v13, :cond_13

    if-lez v15, :cond_1b

    :cond_13
    move/from16 v3, v20

    move/from16 v2, v28

    if-ne v3, v2, :cond_34

    move/from16 v3, v20

    move/from16 v2, v29

    if-ne v3, v2, :cond_34

    move/from16 v3, v20

    move/from16 v2, v27

    if-ne v3, v2, :cond_34

    const/4 v3, 0x1

    :goto_5
    move/from16 v2, v30

    if-ne v2, v7, :cond_33

    if-ne v15, v7, :cond_33

    if-ne v13, v7, :cond_33

    const/16 v26, 0x1

    :goto_6
    const/16 v25, 0x7

    const/16 v24, 0x6

    const/16 v23, 0x5

    if-eqz v26, :cond_1f

    if-eqz v3, :cond_1f

    const/4 v2, 0x0

    aget-object v5, v10, v2

    const/4 v2, 0x1

    aget-object v2, v10, v2

    if-ne v5, v2, :cond_1f

    const/4 v3, 0x2

    aget-object v3, v10, v3

    if-ne v2, v3, :cond_1f

    const/4 v2, 0x3

    aget-object v2, v10, v2

    if-ne v3, v2, :cond_1f

    invoke-virtual {v5}, LX/0Dmj;->isSolidDashedOrDotted()Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v11, 0x0

    aget-object v3, v10, v11

    sget-object v2, LX/0Dmj;->SOLID:LX/0Dmj;

    if-ne v3, v2, :cond_1e

    iget-boolean v2, v9, LX/1WEG;->LIZJ:Z

    if-eqz v2, :cond_1e

    iget-object v5, v9, LX/1WEG;->LIZIZ:[F

    if-eqz v5, :cond_1e

    array-length v8, v5

    const/16 v2, 0x8

    if-ne v8, v2, :cond_1e

    aget v8, v5, v11

    const/4 v12, 0x0

    cmpl-float v2, v8, v12

    if-lez v2, :cond_1d

    aget v2, v4, v11

    int-to-float v2, v2

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v2, v11

    cmpg-float v2, v8, v2

    if-lez v2, :cond_1a

    :goto_7
    const/4 v10, 0x1

    aget v8, v5, v10

    cmpl-float v2, v8, v12

    if-lez v2, :cond_14

    aget v2, v4, v10

    int-to-float v2, v2

    mul-float/2addr v2, v11

    cmpg-float v2, v8, v2

    if-lez v2, :cond_1a

    :cond_14
    const/4 v10, 0x2

    aget v8, v5, v10

    cmpl-float v2, v8, v12

    if-lez v2, :cond_15

    aget v2, v4, v10

    int-to-float v2, v2

    mul-float/2addr v2, v11

    cmpg-float v2, v8, v2

    if-lez v2, :cond_1a

    :cond_15
    const/4 v2, 0x3

    aget v8, v5, v2

    cmpl-float v2, v8, v12

    if-lez v2, :cond_16

    const/4 v2, 0x1

    aget v2, v4, v2

    int-to-float v2, v2

    mul-float/2addr v2, v11

    cmpg-float v2, v8, v2

    if-lez v2, :cond_1a

    :cond_16
    const/4 v2, 0x4

    aget v8, v5, v2

    cmpl-float v2, v8, v12

    if-lez v2, :cond_17

    const/4 v2, 0x2

    aget v2, v4, v2

    int-to-float v2, v2

    mul-float/2addr v2, v11

    cmpg-float v2, v8, v2

    if-lez v2, :cond_1a

    :cond_17
    aget v8, v5, v23

    cmpl-float v2, v8, v12

    if-lez v2, :cond_18

    const/4 v2, 0x3

    aget v2, v4, v2

    int-to-float v2, v2

    mul-float/2addr v2, v11

    cmpg-float v2, v8, v2

    if-lez v2, :cond_1a

    :cond_18
    aget v8, v5, v24

    cmpl-float v2, v8, v12

    if-lez v2, :cond_19

    const/4 v2, 0x0

    aget v2, v4, v2

    int-to-float v2, v2

    mul-float/2addr v2, v11

    cmpg-float v2, v8, v2

    if-lez v2, :cond_1a

    :cond_19
    aget v5, v5, v25

    cmpl-float v2, v5, v12

    if-lez v2, :cond_1e

    const/4 v2, 0x3

    aget v2, v4, v2

    int-to-float v2, v2

    mul-float/2addr v2, v11

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_1e

    :cond_1a
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v5, v9, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget-object v4, v9, LX/1WEG;->LIZIZ:[F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-boolean v2, v1, LX/1WEG;->LIZJ:Z

    if-eqz v2, :cond_1c

    iget-object v4, v1, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget-object v2, v1, LX/1WEG;->LIZIZ:[F

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_8
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    move-object/from16 v1, v62

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-object/from16 v2, v62

    move/from16 v1, v20

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    move-object/from16 v1, v62

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/4 v2, 0x1

    move-object/from16 v1, v62

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move-object/from16 v1, v62

    invoke-virtual {v6, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1b
    :goto_9
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1

    :cond_1c
    iget-object v2, v1, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_8

    :cond_1d
    const/high16 v11, 0x3f000000    # 0.5f

    goto/16 :goto_7

    :cond_1e
    const/16 v24, 0x0

    int-to-float v2, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v62

    move-object/from16 v23, v3

    move/from16 v25, v20

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    invoke-static/range {v21 .. v29}, LX/0N2D;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0Dmj;IIFFLX/1WEG;LX/1WEG;)V

    goto :goto_9

    :cond_1f
    iget-object v5, v9, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget v2, v5, Landroid/graphics/RectF;->left:F

    move/from16 v61, v2

    iget v2, v5, Landroid/graphics/RectF;->right:F

    move/from16 v60, v2

    iget v2, v5, Landroid/graphics/RectF;->top:F

    move/from16 v59, v2

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    move/from16 v58, v2

    iget-object v4, v1, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    new-instance v22, Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/RectF;->left:F

    iget v3, v4, Landroid/graphics/RectF;->top:F

    move-object/from16 v2, v22

    invoke-direct {v2, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v11, v4, Landroid/graphics/RectF;->left:F

    float-to-double v2, v11

    move-wide/from16 v45, v2

    iget v8, v4, Landroid/graphics/RectF;->top:F

    float-to-double v2, v8

    move-wide/from16 v47, v2

    iget-object v12, v1, LX/1WEG;->LIZIZ:[F

    const/16 v57, 0x0

    if-eqz v12, :cond_32

    aget v2, v12, v57

    :goto_a
    mul-float v2, v2, v19

    add-float/2addr v11, v2

    float-to-double v2, v11

    move-wide/from16 v37, v2

    if-eqz v12, :cond_31

    const/4 v2, 0x1

    aget v2, v12, v2

    :goto_b
    mul-float v2, v2, v19

    add-float/2addr v2, v8

    float-to-double v2, v2

    move-wide/from16 v39, v2

    iget v2, v5, Landroid/graphics/RectF;->left:F

    float-to-double v11, v2

    iget v2, v5, Landroid/graphics/RectF;->top:F

    float-to-double v2, v2

    move-wide/from16 v31, v45

    move-wide/from16 v33, v47

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v11

    move-wide/from16 v41, v2

    move-wide/from16 v43, v45

    move-wide/from16 v45, v47

    move-object/from16 v47, v22

    invoke-static/range {v31 .. v47}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->LJIIJ(DDDDDDDDLandroid/graphics/PointF;)V

    new-instance v21, Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/RectF;->right:F

    iget v3, v4, Landroid/graphics/RectF;->top:F

    move-object/from16 v2, v21

    invoke-direct {v2, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v12, v4, Landroid/graphics/RectF;->right:F

    iget-object v8, v1, LX/1WEG;->LIZIZ:[F

    const/4 v2, 0x2

    if-eqz v8, :cond_30

    aget v2, v8, v2

    :goto_c
    mul-float v2, v2, v19

    sub-float v2, v12, v2

    float-to-double v2, v2

    move-wide/from16 v33, v2

    iget v11, v4, Landroid/graphics/RectF;->top:F

    float-to-double v2, v11

    move-wide/from16 v47, v2

    float-to-double v2, v12

    move-wide/from16 v45, v2

    if-eqz v8, :cond_2f

    const/4 v2, 0x3

    aget v2, v8, v2

    :goto_d
    mul-float v2, v2, v19

    add-float/2addr v2, v11

    float-to-double v2, v2

    move-wide/from16 v39, v2

    iget v2, v5, Landroid/graphics/RectF;->right:F

    float-to-double v11, v2

    iget v2, v5, Landroid/graphics/RectF;->top:F

    float-to-double v2, v2

    move-wide/from16 v31, v33

    move-wide/from16 v33, v47

    move-wide/from16 v35, v45

    move-wide/from16 v37, v39

    move-wide/from16 v39, v11

    move-wide/from16 v41, v2

    move-wide/from16 v43, v45

    move-wide/from16 v45, v47

    move-object/from16 v47, v21

    invoke-static/range {v31 .. v47}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->LJIIJ(DDDDDDDDLandroid/graphics/PointF;)V

    new-instance v12, Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/RectF;->right:F

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v12, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v11, v4, Landroid/graphics/RectF;->right:F

    iget-object v14, v1, LX/1WEG;->LIZIZ:[F

    if-eqz v14, :cond_2e

    const/4 v2, 0x4

    aget v2, v14, v2

    :goto_e
    mul-float v2, v2, v19

    sub-float v2, v11, v2

    float-to-double v2, v2

    move-wide/from16 v33, v2

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    if-eqz v14, :cond_2d

    aget v2, v14, v23

    :goto_f
    mul-float v2, v2, v19

    sub-float v2, v8, v2

    float-to-double v2, v2

    move-wide/from16 v35, v2

    float-to-double v2, v11

    move-wide/from16 v45, v2

    float-to-double v2, v8

    move-wide/from16 v47, v2

    iget v2, v5, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    move-wide/from16 v41, v2

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    float-to-double v2, v2

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v45

    move-wide/from16 v37, v47

    move-wide/from16 v39, v41

    move-wide/from16 v41, v2

    move-wide/from16 v43, v45

    move-wide/from16 v45, v47

    move-object/from16 v47, v12

    invoke-static/range {v31 .. v47}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->LJIIJ(DDDDDDDDLandroid/graphics/PointF;)V

    new-instance v8, Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/RectF;->left:F

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v8, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v11, v4, Landroid/graphics/RectF;->left:F

    float-to-double v2, v11

    move-wide/from16 v45, v2

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v14, v1, LX/1WEG;->LIZIZ:[F

    if-eqz v14, :cond_2c

    aget v2, v14, v25

    :goto_10
    mul-float v2, v2, v19

    sub-float v2, v4, v2

    move v2, v2

    float-to-double v2, v2

    move-wide/from16 v35, v2

    if-eqz v14, :cond_2b

    aget v2, v14, v24

    :goto_11
    mul-float v2, v2, v19

    add-float/2addr v11, v2

    float-to-double v2, v11

    move-wide/from16 v37, v2

    float-to-double v2, v4

    move-wide/from16 v47, v2

    iget v2, v5, Landroid/graphics/RectF;->left:F

    float-to-double v2, v2

    move-wide/from16 v23, v2

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    float-to-double v2, v2

    move-wide/from16 v31, v45

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v47

    move-wide/from16 v39, v23

    move-wide/from16 v41, v2

    move-wide/from16 v43, v45

    move-wide/from16 v45, v47

    move-object/from16 v47, v8

    invoke-static/range {v31 .. v47}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->LJIIJ(DDDDDDDDLandroid/graphics/PointF;)V

    if-lez v30, :cond_2a

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-eqz v2, :cond_2a

    move-object/from16 v2, v22

    iget v2, v2, Landroid/graphics/PointF;->x:F

    move v14, v2

    move-object/from16 v2, v22

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move v11, v2

    move-object/from16 v2, v21

    iget v4, v2, Landroid/graphics/PointF;->x:F

    move-object/from16 v2, v21

    iget v3, v2, Landroid/graphics/PointF;->y:F

    move/from16 v2, v30

    int-to-float v2, v2

    if-nez v26, :cond_29

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v48

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v48, v5

    cmpl-float v5, v5, v19

    if-ltz v5, :cond_28

    const/16 v40, 0x1

    :goto_12
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v31, v6

    move/from16 v32, v61

    move/from16 v33, v59

    move/from16 v34, v14

    move/from16 v35, v11

    move/from16 v36, v4

    move/from16 v37, v3

    move/from16 v38, v60

    move/from16 v39, v59

    move-object/from16 v41, v9

    move-object/from16 v42, v1

    invoke-static/range {v31 .. v42}, LX/0N2D;->LIZIZ(Landroid/graphics/Canvas;FFFFFFFFZLX/1WEG;LX/1WEG;)V

    const/4 v3, 0x1

    aget-object v44, v10, v3

    const/16 v45, 0x1

    const/16 v51, 0x2

    move-object/from16 v41, v9

    move-object/from16 v42, v6

    move-object/from16 v43, v62

    move/from16 v46, v29

    move/from16 v47, v2

    move-object/from16 v49, v9

    move-object/from16 v50, v1

    invoke-static/range {v42 .. v50}, LX/0N2D;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0Dmj;IIFFLX/1WEG;LX/1WEG;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :goto_13
    if-lez v13, :cond_20

    if-eqz v28, :cond_20

    move-object/from16 v2, v21

    iget v11, v2, Landroid/graphics/PointF;->x:F

    move-object/from16 v2, v21

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v4, v12, Landroid/graphics/PointF;->x:F

    iget v3, v12, Landroid/graphics/PointF;->y:F

    int-to-float v2, v13

    if-nez v26, :cond_27

    move/from16 v5, v30

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v54

    move/from16 v5, v30

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v54, v5

    cmpl-float v5, v5, v19

    if-ltz v5, :cond_26

    const/16 v40, 0x1

    :goto_14
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v31, v6

    move/from16 v32, v60

    move/from16 v33, v59

    move/from16 v34, v11

    move/from16 v35, v9

    move/from16 v36, v4

    move/from16 v37, v3

    move/from16 v38, v60

    move/from16 v39, v58

    move-object/from16 v42, v1

    invoke-static/range {v31 .. v42}, LX/0N2D;->LIZIZ(Landroid/graphics/Canvas;FFFFFFFFZLX/1WEG;LX/1WEG;)V

    aget-object v50, v10, v51

    move-object/from16 v48, v6

    move-object/from16 v49, v62

    move/from16 v52, v28

    move/from16 v53, v2

    move-object/from16 v55, v41

    move-object/from16 v56, v1

    invoke-static/range {v48 .. v56}, LX/0N2D;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0Dmj;IIFFLX/1WEG;LX/1WEG;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_20
    if-lez v15, :cond_21

    if-eqz v27, :cond_21

    iget v5, v8, Landroid/graphics/PointF;->x:F

    iget v4, v8, Landroid/graphics/PointF;->y:F

    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v9, v12, Landroid/graphics/PointF;->y:F

    int-to-float v2, v15

    if-nez v26, :cond_25

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    move-result v48

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v11, v11

    sub-float v11, v48, v11

    cmpl-float v11, v11, v19

    if-ltz v11, :cond_24

    const/16 v40, 0x1

    :goto_15
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v31, v6

    move/from16 v32, v61

    move/from16 v33, v58

    move/from16 v34, v5

    move/from16 v35, v4

    move/from16 v36, v3

    move/from16 v37, v9

    move/from16 v38, v60

    move/from16 v39, v58

    move-object/from16 v42, v1

    invoke-static/range {v31 .. v42}, LX/0N2D;->LIZIZ(Landroid/graphics/Canvas;FFFFFFFFZLX/1WEG;LX/1WEG;)V

    const/4 v3, 0x3

    aget-object v44, v10, v3

    const/16 v45, 0x3

    move-object/from16 v42, v6

    move-object/from16 v43, v62

    move/from16 v46, v27

    move/from16 v47, v2

    move-object/from16 v49, v41

    move-object/from16 v50, v1

    invoke-static/range {v42 .. v50}, LX/0N2D;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0Dmj;IIFFLX/1WEG;LX/1WEG;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_21
    if-lez v7, :cond_1b

    if-eqz v20, :cond_1b

    move-object/from16 v2, v22

    iget v5, v2, Landroid/graphics/PointF;->x:F

    move-object/from16 v2, v22

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v4, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    int-to-float v3, v7

    if-nez v26, :cond_23

    move/from16 v2, v30

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v60

    move/from16 v2, v30

    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v60, v2

    cmpl-float v2, v2, v19

    if-ltz v2, :cond_22

    const/16 v40, 0x1

    :goto_16
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v31, v6

    move/from16 v32, v61

    move/from16 v33, v59

    move/from16 v34, v5

    move/from16 v35, v9

    move/from16 v36, v4

    move/from16 v37, v8

    move/from16 v38, v61

    move/from16 v39, v58

    move-object/from16 v42, v1

    invoke-static/range {v31 .. v42}, LX/0N2D;->LIZIZ(Landroid/graphics/Canvas;FFFFFFFFZLX/1WEG;LX/1WEG;)V

    aget-object v56, v10, v57

    move-object/from16 v54, v6

    move-object/from16 v55, v62

    move/from16 v58, v20

    move/from16 v59, v3

    move-object/from16 v61, v41

    move-object/from16 v62, v1

    invoke-static/range {v54 .. v62}, LX/0N2D;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0Dmj;IIFFLX/1WEG;LX/1WEG;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_9

    :cond_22
    const/16 v40, 0x0

    goto :goto_16

    :cond_23
    move/from16 v60, v3

    const/16 v40, 0x0

    goto :goto_16

    :cond_24
    const/16 v40, 0x0

    goto/16 :goto_15

    :cond_25
    move/from16 v48, v2

    const/16 v40, 0x0

    goto/16 :goto_15

    :cond_26
    const/16 v40, 0x0

    goto/16 :goto_14

    :cond_27
    move/from16 v54, v2

    const/16 v40, 0x0

    goto/16 :goto_14

    :cond_28
    const/16 v40, 0x0

    goto/16 :goto_12

    :cond_29
    move/from16 v48, v2

    const/16 v40, 0x0

    goto/16 :goto_12

    :cond_2a
    const/16 v51, 0x2

    move-object/from16 v41, v9

    goto/16 :goto_13

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_33
    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_35
    const-string v2, "DisplayListApplier"

    const-string v1, "drawRectangularBorders failed since outBox or innerBox is null."

    invoke-static {v2, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    add-int/lit8 v1, v2, 0x4

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v7

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v5

    add-int/lit8 v1, v2, 0xc

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v4

    add-int/lit8 v1, v2, 0x10

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v3

    iget-object v1, v0, LX/1WEF;->LLJJJJ:Landroid/graphics/RectF;

    add-float/2addr v4, v7

    add-float/2addr v3, v5

    invoke-virtual {v1, v7, v5, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, LX/1WEF;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, LX/1WEF;->LJIIIIZZ()LX/0BI4;

    move-result-object v5

    instance-of v1, v5, LX/0Dm4;

    if-eqz v1, :cond_36

    invoke-interface {v5}, LX/0BI4;->getRendererHostScrollX()I

    move-result v1

    int-to-float v3, v1

    invoke-interface {v5}, LX/0BI4;->getRendererHostScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_36
    invoke-virtual {v0}, LX/1WEF;->LJIILIIL()Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/1WEF;->LJFF(Z)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    :cond_37
    add-int/lit8 v1, v2, 0x34

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v1

    if-eqz v1, :cond_39

    add-int/lit8 v4, v2, 0x14

    const/4 v3, 0x0

    :cond_38
    iget-object v2, v0, LX/1WEF;->LLJJJJJIL:[F

    mul-int/lit8 v1, v3, 0x4

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v1, 0x8

    if-lt v3, v1, :cond_38

    iget-object v1, v0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v4, v0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    iget-object v3, v0, LX/1WEF;->LLJJJJ:Landroid/graphics/RectF;

    iget-object v2, v0, LX/1WEF;->LLJJJJJIL:[F

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, v0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto/16 :goto_1

    :cond_39
    iget-object v1, v0, LX/1WEF;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto/16 :goto_1

    :pswitch_8
    add-int/lit8 v1, v2, 0x4

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v6

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v4

    add-int/lit8 v1, v2, 0xc

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v3

    add-int/lit8 v1, v2, 0x10

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v1

    new-instance v5, Landroid/graphics/RectF;

    add-float/2addr v3, v6

    add-float/2addr v1, v4

    invoke-direct {v5, v6, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    add-int/lit8 v1, v2, 0x34

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v1, 0x8

    new-array v4, v1, [F

    add-int/lit8 v3, v2, 0x14

    const/4 v2, 0x0

    :goto_17
    mul-int/lit8 v1, v2, 0x4

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v1

    aput v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0x8

    if-ge v2, v1, :cond_3b

    goto :goto_17

    :cond_3a
    const/4 v4, 0x0

    :cond_3b
    new-instance v2, LX/1WEG;

    invoke-direct {v2, v5, v4}, LX/1WEG;-><init>(Landroid/graphics/RectF;[F)V

    iget-object v1, v0, LX/1WEF;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_9
    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v11

    add-int/lit8 v1, v2, 0x10

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v10

    add-int/lit8 v1, v2, 0x14

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v9

    add-int/lit8 v1, v2, 0x18

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v8

    add-int/lit8 v1, v2, 0x1c

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v28

    add-int/lit8 v1, v2, 0x20

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v29

    add-int/lit8 v1, v2, 0x24

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v4

    if-lez v11, :cond_3f

    add-int/lit8 v1, v2, 0x4

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v12

    iget-object v1, v0, LX/1WEF;->LLJLIL:[I

    if-eqz v1, :cond_3c

    array-length v1, v1

    if-eq v1, v11, :cond_3d

    :cond_3c
    new-array v1, v11, [I

    iput-object v1, v0, LX/1WEF;->LLJLIL:[I

    :cond_3d
    iget-object v3, v0, LX/1WEF;->LLJLIL:[I

    const/4 v7, 0x0

    :goto_18
    iget-object v5, v0, LX/1WEF;->LLJJIJI:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_3e

    const/4 v1, 0x0

    :goto_19
    aput v1, v3, v7

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v11, :cond_40

    goto :goto_18

    :cond_3e
    mul-int/lit8 v1, v7, 0x4

    add-int/2addr v1, v12

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    goto :goto_19

    :cond_3f
    const/4 v3, 0x0

    :cond_40
    if-lez v10, :cond_44

    add-int/lit8 v1, v2, 0xc

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v7

    iget-object v1, v0, LX/1WEF;->LLJLILLLLZIIL:[F

    if-eqz v1, :cond_41

    array-length v1, v1

    if-eq v1, v10, :cond_42

    :cond_41
    new-array v1, v10, [F

    iput-object v1, v0, LX/1WEF;->LLJLILLLLZIIL:[F

    :cond_42
    iget-object v13, v0, LX/1WEF;->LLJLILLLLZIIL:[F

    const/4 v2, 0x0

    :goto_1a
    iget-object v5, v0, LX/1WEF;->LLJJIJI:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_43

    const/4 v1, 0x0

    :goto_1b
    aput v1, v13, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v10, :cond_45

    goto :goto_1a

    :cond_43
    mul-int/lit8 v1, v2, 0x4

    add-int/2addr v1, v7

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    goto :goto_1b

    :cond_44
    const/4 v13, 0x0

    :cond_45
    if-eqz v3, :cond_2

    invoke-virtual {v0, v9}, LX/1WEF;->LJII(I)LX/1WEG;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v0, v8}, LX/1WEF;->LJII(I)LX/1WEG;

    move-result-object v27

    if-eqz v27, :cond_2

    iget-object v1, v9, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget v15, v1, Landroid/graphics/RectF;->left:F

    iget v14, v1, Landroid/graphics/RectF;->top:F

    iget-object v5, v0, LX/1WEF;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    div-float v2, v8, v19

    div-float v1, v7, v19

    invoke-virtual {v5, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v4, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v10, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v11, v1

    iget-object v12, v0, LX/1WEF;->LLJL:Landroid/graphics/PointF;

    const/4 v1, 0x0

    cmpl-float v2, v4, v1

    if-ltz v2, :cond_47

    cmpl-float v2, v10, v1

    if-ltz v2, :cond_46

    invoke-virtual {v12, v8, v14}, Landroid/graphics/PointF;->set(FF)V

    :goto_1c
    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget v2, v12, Landroid/graphics/PointF;->y:F

    sub-float v7, v1, v2

    iget v2, v5, Landroid/graphics/PointF;->x:F

    mul-float v5, v11, v2

    sub-float/2addr v7, v5

    iget v5, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v11

    add-float/2addr v7, v5

    mul-float v5, v4, v7

    mul-float/2addr v4, v11

    add-float/2addr v4, v10

    div-float/2addr v5, v4

    add-float v22, v2, v5

    mul-float/2addr v11, v11

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v11, v4

    div-float/2addr v7, v11

    sub-float v23, v1, v7

    mul-float v2, v2, v19

    sub-float v2, v2, v22

    mul-float v1, v1, v19

    sub-float v1, v1, v23

    new-instance v19, Landroid/graphics/LinearGradient;

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v9

    invoke-virtual/range {v23 .. v29}, LX/1WEF;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Shader;LX/1WEG;LX/1WEG;II)V

    goto/16 :goto_1

    :cond_46
    cmpg-float v2, v10, v1

    if-gez v2, :cond_47

    invoke-virtual {v12, v8, v7}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_1c

    :cond_47
    cmpg-float v2, v4, v1

    if-gez v2, :cond_48

    cmpg-float v2, v10, v1

    if-gez v2, :cond_48

    invoke-virtual {v12, v15, v7}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_1c

    :cond_48
    invoke-virtual {v12, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_1c

    :pswitch_a
    add-int/lit8 v1, v2, 0x4

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v4

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v5

    add-int/lit8 v1, v2, 0xc

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v3

    add-int/lit8 v1, v2, 0x10

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v9

    add-int/lit8 v1, v2, 0x14

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v8

    invoke-virtual {v0, v4}, LX/1WEF;->LJIIIZ(I)LX/1WEG;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    iget-object v2, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    cmpl-float v1, v9, v7

    if-lez v1, :cond_4a

    iget v1, v0, LX/1WEF;->LLJLLIL:F

    cmpl-float v1, v9, v1

    if-eqz v1, :cond_49

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v9, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v2, v0, LX/1WEF;->LLJLL:Landroid/graphics/BlurMaskFilter;

    iput v9, v0, LX/1WEF;->LLJLLIL:F

    :cond_49
    iget-object v2, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    iget-object v1, v0, LX/1WEF;->LLJLL:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4a
    iget-object v1, v0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v3, v4, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget-boolean v1, v4, LX/1WEG;->LIZJ:Z

    if-eqz v1, :cond_53

    iget-object v7, v0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    iget-object v2, v4, LX/1WEG;->LIZIZ:[F

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v3, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_1d
    const/16 v7, 0x1a

    const/4 v1, 0x1

    if-ne v8, v1, :cond_4f

    invoke-virtual {v0, v5}, LX/1WEF;->LJII(I)LX/1WEG;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v1, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v5, v2, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget-boolean v1, v2, LX/1WEG;->LIZJ:Z

    if-eqz v1, :cond_4e

    iget-object v10, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    iget-object v2, v2, LX/1WEG;->LIZIZ:[F

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v5, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_1e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v7, :cond_4d

    iget-object v1, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_1f
    iget-object v1, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v1, 0x42c80000    # 100.0f

    add-float/2addr v7, v1

    iget-object v9, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    iget v10, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v7

    iget v11, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v7

    iget v2, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v7

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v7

    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v12, v2

    move v13, v1

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-boolean v1, v4, LX/1WEG;->LIZJ:Z

    if-eqz v1, :cond_4c

    iget-object v5, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    iget-object v2, v4, LX/1WEG;->LIZIZ:[F

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v3, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_20
    iget-object v2, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    iget-object v1, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4b
    :goto_21
    iget-object v2, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto/16 :goto_1

    :cond_4c
    iget-object v2, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_20

    :cond_4d
    iget-object v2, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    goto :goto_1f

    :cond_4e
    iget-object v2, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_1e

    :cond_4f
    invoke-virtual {v0, v5}, LX/1WEF;->LJII(I)LX/1WEG;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-object v1, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v5, v2, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget-boolean v1, v2, LX/1WEG;->LIZJ:Z

    if-eqz v1, :cond_51

    iget-object v4, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    iget-object v2, v2, LX/1WEG;->LIZIZ:[F

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v7, :cond_50

    iget-object v1, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :goto_23
    iget-object v2, v0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    iget-object v1, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_21

    :cond_50
    iget-object v2, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    goto :goto_23

    :cond_51
    iget-object v2, v0, LX/1WEF;->LLJJJIL:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_22

    :cond_52
    iget-object v2, v0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    iget-object v1, v0, LX/1WEF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_21

    :cond_53
    iget-object v2, v0, LX/1WEF;->LLJJJ:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto/16 :goto_1d

    :pswitch_b
    add-int/lit8 v1, v2, 0x4

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v7

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v8

    add-int/lit8 v1, v2, 0xc

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v9

    add-int/lit8 v1, v2, 0x10

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v10

    add-int/lit8 v1, v2, 0x14

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v11

    add-int/lit8 v1, v2, 0x18

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v12

    add-int/lit8 v1, v2, 0x1c

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v13

    add-int/lit8 v1, v2, 0x20

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v14

    move-object v5, v0

    move-object v6, v6

    invoke-virtual/range {v5 .. v14}, LX/1WEF;->LIZIZ(Landroid/graphics/Canvas;IIIIIIFF)V

    goto/16 :goto_1

    :pswitch_c
    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v13

    add-int/lit8 v1, v2, 0x10

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v12

    add-int/lit8 v1, v2, 0x14

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v11

    add-int/lit8 v1, v2, 0x18

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v10

    add-int/lit8 v1, v2, 0x1c

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v28

    add-int/lit8 v1, v2, 0x20

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v29

    add-int/lit8 v1, v2, 0x24

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v14

    add-int/lit8 v1, v2, 0x28

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v8

    add-int/lit8 v1, v2, 0x2c

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v7

    add-int/lit8 v1, v2, 0x30

    invoke-virtual {v0, v1}, LX/1WEF;->LJ(I)F

    move-result v5

    if-lez v13, :cond_57

    add-int/lit8 v1, v2, 0x4

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v15

    iget-object v1, v0, LX/1WEF;->LLJLIL:[I

    if-eqz v1, :cond_54

    array-length v1, v1

    if-eq v1, v13, :cond_55

    :cond_54
    new-array v1, v13, [I

    iput-object v1, v0, LX/1WEF;->LLJLIL:[I

    :cond_55
    iget-object v4, v0, LX/1WEF;->LLJLIL:[I

    const/4 v9, 0x0

    :goto_24
    iget-object v3, v0, LX/1WEF;->LLJJIJI:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_56

    const/4 v1, 0x0

    :goto_25
    aput v1, v4, v9

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v13, :cond_58

    goto :goto_24

    :cond_56
    mul-int/lit8 v1, v9, 0x4

    add-int/2addr v1, v15

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    goto :goto_25

    :cond_57
    const/4 v4, 0x0

    :cond_58
    if-lez v12, :cond_5c

    add-int/lit8 v1, v2, 0xc

    invoke-virtual {v0, v1}, LX/1WEF;->LJI(I)I

    move-result v13

    iget-object v1, v0, LX/1WEF;->LLJLILLLLZIIL:[F

    if-eqz v1, :cond_59

    array-length v1, v1

    if-eq v1, v12, :cond_5a

    :cond_59
    new-array v1, v12, [F

    iput-object v1, v0, LX/1WEF;->LLJLILLLLZIIL:[F

    :cond_5a
    iget-object v1, v0, LX/1WEF;->LLJLILLLLZIIL:[F

    const/4 v9, 0x0

    :goto_26
    iget-object v3, v0, LX/1WEF;->LLJJIJI:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_5b

    const/4 v2, 0x0

    :goto_27
    aput v2, v1, v9

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v12, :cond_5d

    goto :goto_26

    :cond_5b
    mul-int/lit8 v2, v9, 0x4

    add-int/2addr v2, v13

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v2

    goto :goto_27

    :cond_5c
    const/4 v1, 0x0

    :cond_5d
    if-eqz v4, :cond_2

    array-length v3, v4

    const/4 v2, 0x2

    if-lt v3, v2, :cond_2

    if-eqz v1, :cond_5e

    array-length v3, v1

    array-length v2, v4

    if-ne v3, v2, :cond_2

    :cond_5e
    const/4 v3, 0x0

    cmpg-float v2, v7, v3

    if-ltz v2, :cond_2

    cmpg-float v2, v5, v3

    if-ltz v2, :cond_2

    invoke-virtual {v0, v11}, LX/1WEF;->LJII(I)LX/1WEG;

    move-result-object v26

    invoke-virtual {v0, v10}, LX/1WEF;->LJII(I)LX/1WEG;

    move-result-object v27

    if-eqz v26, :cond_2

    if-eqz v27, :cond_2

    cmpl-float v2, v7, v3

    if-eqz v2, :cond_60

    cmpl-float v2, v5, v3

    if-eqz v2, :cond_60

    const/4 v9, 0x0

    :goto_28
    new-instance v3, Landroid/graphics/RadialGradient;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v22

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v19, v3

    move/from16 v20, v14

    move/from16 v21, v8

    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    if-nez v9, :cond_5f

    cmpl-float v1, v7, v5

    if-eqz v1, :cond_5f

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    div-float/2addr v5, v7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v5, v14, v8}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_5f
    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    invoke-virtual/range {v23 .. v29}, LX/1WEF;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Shader;LX/1WEG;LX/1WEG;II)V

    goto/16 :goto_1

    :cond_60
    const/4 v9, 0x1

    goto :goto_28

    :pswitch_d
    add-int/lit8 v1, v16, 0x1

    iput v1, v0, LX/1WEF;->LLJZ:I

    return v18

    :cond_61
    move/from16 v1, v16

    iput v1, v0, LX/1WEF;->LLJZ:I

    return v18

    :cond_62
    return v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final LJIIL()Z
    .locals 2

    invoke-virtual {p0}, LX/1WEF;->LJIIIIZZ()LX/0BI4;

    move-result-object v1

    instance-of v0, v1, LX/0Dm4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dm4;

    iget-boolean v0, v1, LX/0Dm4;->LLLFFI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 3

    invoke-virtual {p0}, LX/1WEF;->LJIIIIZZ()LX/0BI4;

    move-result-object v2

    iget v0, p0, LX/1WEF;->LLJZIJLIL:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0BI4;->getRendererHostWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2}, LX/0BI4;->getRendererHostHeight()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, LX/1WEF;->LJIIIIZZ()LX/0BI4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BI4;->invalidateForRenderer()V

    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
