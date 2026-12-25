.class public final LX/036C;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Path;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:I

.field public LLJJL:LX/0dap;

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:F

.field public final LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, LX/030i;

    invoke-direct {v3, p1, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v0, 0x11

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v2}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v3, p0, LX/036C;->LL:LX/030i;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/036C;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    sget-object v0, LX/0dap;->LL:LX/0dap;

    iput-object v0, p0, LX/036C;->LLJJL:LX/0dap;

    iput-boolean v2, p0, LX/036C;->LLJLLL:Z

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static LIZIZ(FFFF)F
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    cmpg-float v0, p1, v1

    if-gtz v0, :cond_1

    return p0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    div-float/2addr p2, p1

    div-float/2addr p3, v0

    div-float/2addr p3, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, p0, v1

    if-lez v0, :cond_2

    return v1

    :cond_2
    return p0
.end method

.method public static LIZJ(FF)F
    .locals 8

    const/4 v7, 0x0

    cmpg-float v0, p1, v7

    if-gtz v0, :cond_0

    return v7

    :cond_0
    div-float/2addr p0, p1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v5

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    return v7

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    div-double/2addr v1, v3

    double-to-float v0, v1

    return v0
.end method


# virtual methods
.method public final LIZ(FFFFFFF)V
    .locals 17

    move/from16 v5, p1

    move/from16 v4, p2

    const/16 v16, 0x0

    move/from16 v3, p7

    cmpg-float v0, v3, v16

    move-object/from16 v6, p0

    if-gtz v0, :cond_0

    iget-object v0, v6, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :cond_0
    mul-float v2, p3, p5

    mul-float v0, p4, p6

    add-float/2addr v2, v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v14

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v12, v14, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_1

    iget-object v0, v6, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :cond_1
    float-to-double v0, v3

    div-double/2addr v0, v10

    double-to-float v2, v0

    add-float v7, p3, p5

    add-float v9, p4, p6

    mul-float v1, v7, v7

    mul-float v0, v9, v9

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v8, v0

    cmpg-float v0, v8, v16

    if-gtz v0, :cond_2

    iget-object v0, v6, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :cond_2
    mul-float/2addr v7, v2

    div-float/2addr v7, v8

    add-float/2addr v7, v5

    mul-float/2addr v2, v9

    div-float/2addr v2, v8

    add-float/2addr v2, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    div-double/2addr v0, v10

    double-to-float v8, v0

    mul-float/2addr v8, v3

    mul-float v0, v8, p3

    add-float/2addr v5, v0

    mul-float v8, v8, p4

    add-float/2addr v4, v8

    sub-float/2addr v4, v2

    float-to-double v0, v4

    sub-float/2addr v5, v7

    float-to-double v4, v5

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v0, v4

    const/high16 v8, 0x43340000    # 180.0f

    sub-float/2addr v8, v0

    iget-object v5, v6, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/RectF;

    sub-float v1, v7, v3

    sub-float v0, v2, v3

    add-float/2addr v7, v3

    add-float/2addr v2, v3

    invoke-direct {v4, v1, v0, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v9, v8, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    return-void
.end method

.method public final LIZLLL(FII)V
    .locals 4

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    iget-boolean v0, p0, LX/036C;->LLJJJ:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/036C;->LLJJJIL:I

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/036C;->LLJJJJ:I

    if-ne v0, p3, :cond_0

    iget v0, p0, LX/036C;->LLJJJJJIL:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, LX/036C;->LLJJJ:Z

    iput p2, p0, LX/036C;->LLJJJIL:I

    iput p3, p0, LX/036C;->LLJJJJ:I

    iput v3, p0, LX/036C;->LLJJJJJIL:F

    iput v2, p0, LX/036C;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJ(FFFF)V
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    cmpg-float v0, p2, v1

    if-gez v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    cmpg-float v0, p3, v1

    if-gez v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    cmpg-float v0, p4, v1

    if-gez v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    iget v0, p0, LX/036C;->LLJLIL:F

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget v0, p0, LX/036C;->LLJLILLLLZIIL:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_4

    iget v0, p0, LX/036C;->LLJLL:F

    cmpg-float v0, p3, v0

    if-nez v0, :cond_4

    iget v0, p0, LX/036C;->LLJLLIL:F

    cmpg-float v0, p4, v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput p1, p0, LX/036C;->LLJLIL:F

    iput p2, p0, LX/036C;->LLJLILLLLZIIL:F

    iput p3, p0, LX/036C;->LLJLL:F

    iput p4, p0, LX/036C;->LLJLLIL:F

    iput-boolean v1, p0, LX/036C;->LLJJIJIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJFF(FF)V
    .locals 3

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    cmpg-float v0, p2, v1

    if-gez v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-object v0, p0, LX/036C;->LLJJL:LX/0dap;

    sget-object v2, LX/0dap;->LL:LX/0dap;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    iget v0, p0, LX/036C;->LLJJLIIIJLLLLLLLZ:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    iget v0, p0, LX/036C;->LLJL:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object v2, p0, LX/036C;->LLJJL:LX/0dap;

    iput p1, p0, LX/036C;->LLJJLIIIJLLLLLLLZ:F

    iput p2, p0, LX/036C;->LLJL:F

    iput-boolean v1, p0, LX/036C;->LLJJIJIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getTextView()LX/030i;
    .locals 1

    iget-object v0, p0, LX/036C;->LL:LX/030i;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    move-object/from16 v28, p1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LX/036C;->LLJLLL:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LX/036C;->LLJJJ:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    iget v1, v0, LX/036C;->LLJJJIL:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, v0, LX/036C;->LLJJJJ:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    :goto_0
    iget-boolean v1, v0, LX/036C;->LLJJIJIL:Z

    const/4 v6, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v7, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    cmpg-float v1, v7, v6

    if-lez v1, :cond_b

    cmpg-float v1, v5, v6

    if-lez v1, :cond_b

    iget-object v1, v0, LX/036C;->LLJJL:LX/0dap;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_d

    iget v1, v0, LX/036C;->LLJJLIIIJLLLLLLLZ:F

    iget v9, v0, LX/036C;->LLJL:F

    :goto_1
    add-float v3, v1, v9

    cmpl-float v2, v3, v7

    if-lez v2, :cond_9

    div-float v3, v7, v3

    :goto_2
    mul-float/2addr v1, v3

    cmpg-float v2, v1, v6

    if-gez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    mul-float/2addr v9, v3

    cmpg-float v2, v9, v6

    if-gez v2, :cond_2

    const/4 v9, 0x0

    :cond_2
    sub-float v12, v7, v1

    sub-float/2addr v12, v9

    cmpg-float v2, v12, v6

    if-gez v2, :cond_3

    const/4 v12, 0x0

    :cond_3
    mul-float v2, v1, v1

    mul-float v4, v5, v5

    add-float/2addr v2, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v8, v2

    mul-float v2, v9, v9

    add-float/2addr v2, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v11, v2

    neg-float v3, v1

    invoke-static {v3, v8}, LX/036C;->LIZJ(FF)F

    move-result v4

    neg-float v2, v9

    invoke-static {v2, v11}, LX/036C;->LIZJ(FF)F

    move-result v10

    invoke-static {v1, v8}, LX/036C;->LIZJ(FF)F

    move-result v6

    invoke-static {v9, v11}, LX/036C;->LIZJ(FF)F

    move-result v2

    iget v13, v0, LX/036C;->LLJLIL:F

    invoke-static {v13, v4, v12, v8}, LX/036C;->LIZIZ(FFFF)F

    move-result v27

    iget v13, v0, LX/036C;->LLJLILLLLZIIL:F

    invoke-static {v13, v10, v12, v11}, LX/036C;->LIZIZ(FFFF)F

    move-result v24

    iget v12, v0, LX/036C;->LLJLL:F

    invoke-static {v12, v2, v7, v11}, LX/036C;->LIZIZ(FFFF)F

    move-result v25

    iget v12, v0, LX/036C;->LLJLLIL:F

    invoke-static {v12, v6, v7, v8}, LX/036C;->LIZIZ(FFFF)F

    move-result v26

    mul-float v4, v4, v27

    mul-float v10, v10, v24

    mul-float v2, v2, v25

    mul-float v6, v6, v26

    div-float/2addr v3, v8

    div-float v13, v5, v8

    div-float v12, v9, v11

    div-float v8, v5, v11

    sub-float v18, v7, v9

    add-float v14, v1, v4

    mul-float v9, v4, v3

    add-float v16, v1, v9

    mul-float/2addr v4, v13

    sub-float v11, v18, v10

    mul-float v9, v2, v12

    sub-float v15, v7, v9

    mul-float/2addr v2, v8

    sub-float v10, v5, v2

    iget-object v2, v0, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v9, v0, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v9, v14, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, v0, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v9, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v20, -0x40800000    # -1.0f

    move/from16 v21, v2

    move/from16 v22, v12

    move/from16 v23, v8

    move-object/from16 v17, v0

    move/from16 v19, v2

    invoke-virtual/range {v17 .. v24}, LX/036C;->LIZ(FFFFFFF)V

    iget-object v2, v0, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v2, v15, v10}, Landroid/graphics/Path;->lineTo(FF)V

    neg-float v9, v12

    neg-float v2, v8

    const/high16 v23, -0x40800000    # -1.0f

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move/from16 v19, v7

    move/from16 v20, v5

    move/from16 v21, v9

    move/from16 v22, v2

    invoke-virtual/range {v18 .. v25}, LX/036C;->LIZ(FFFFFFF)V

    iget-object v2, v0, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    neg-float v6, v3

    neg-float v2, v13

    move-object/from16 v19, v0

    move/from16 v21, v5

    move/from16 v23, v20

    move/from16 v24, v6

    move/from16 v25, v2

    invoke-virtual/range {v19 .. v26}, LX/036C;->LIZ(FFFFFFF)V

    iget-object v5, v0, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    move/from16 v2, v16

    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v22, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v20, v0

    move/from16 v21, v1

    move/from16 v23, v3

    move/from16 v24, v13

    move/from16 v26, v22

    invoke-virtual/range {v20 .. v27}, LX/036C;->LIZ(FFFFFFF)V

    iget-object v1, v0, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/036C;->LLJJIJIL:Z

    :cond_4
    :goto_3
    iget-boolean v1, v0, LX/036C;->LLJJJ:Z

    if-nez v1, :cond_7

    iget-object v1, v0, LX/036C;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/036C;->LLJJIJI:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    :goto_4
    iget-object v3, v0, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v2, v0, LX/036C;->LLJJIJI:Landroid/graphics/Paint;

    move-object/from16 v1, v28

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    move-object/from16 v1, v28

    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v7, 0x3

    new-array v11, v7, [F

    const/4 v6, 0x0

    const/4 v2, 0x0

    aput v2, v11, v6

    iget v1, v0, LX/036C;->LLJJJJJIL:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v5}, LX/00rD;->LIZ(FFF)F

    move-result v1

    const/4 v3, 0x1

    aput v1, v11, v3

    const/4 v2, 0x2

    aput v5, v11, v2

    new-array v10, v7, [I

    iget v1, v0, LX/036C;->LLJJJIL:I

    aput v1, v10, v6

    aput v1, v10, v3

    iget v1, v0, LX/036C;->LLJJJJ:I

    aput v1, v10, v2

    if-lez v4, :cond_5

    iget-object v1, v0, LX/036C;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v1, v0, LX/036C;->LLJJJJLIIL:I

    if-eq v1, v4, :cond_5

    :cond_8
    iget-object v1, v0, LX/036C;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    int-to-float v9, v4

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v6

    move v8, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput v4, v0, LX/036C;->LLJJJJLIIL:I

    goto :goto_4

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_a
    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v1, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    double-to-float v2, v3

    mul-float v9, v5, v2

    goto/16 :goto_1

    :cond_b
    iget-object v1, v0, LX/036C;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iput-boolean v2, v0, LX/036C;->LLJJIJIL:Z

    goto/16 :goto_3

    :cond_c
    iget-object v1, v0, LX/036C;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 3

    iget v1, p0, LX/036C;->LLJZIJLIL:I

    if-lez v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    iget v0, p0, LX/036C;->LLJZ:I

    if-lez v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-nez v2, :cond_2

    iget v1, p0, LX/036C;->LLJZ:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_2
    iget v0, p0, LX/036C;->LLJZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/036C;->LLJJIJIL:Z

    return-void
.end method

.method public final setBackgroundFillColor(I)V
    .locals 3

    iget-boolean v0, p0, LX/036C;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/036C;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/036C;->LLJJJ:Z

    iget-object v1, p0, LX/036C;->LLJJIJI:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput v2, p0, LX/036C;->LLJJJJLIIL:I

    iget-object v0, p0, LX/036C;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMaxItemWidth(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LX/036C;->LLJZ:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/036C;->LLJZ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq v0, p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    iget-object v0, p0, LX/036C;->LL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/036C;->LLJLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setTitleIncludeFontPadding(Z)V
    .locals 1

    iget-object v0, p0, LX/036C;->LL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void
.end method

.method public final setTitleMaxLines(I)V
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, LX/036C;->LL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method public final setTitleMaxWidth(I)V
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, LX/036C;->LL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    return-void
.end method

.method public final setTitleText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/036C;->LL:LX/030i;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleTextSize(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/036C;->LL:LX/030i;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/030i;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public final setTitleTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/036C;->LL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
