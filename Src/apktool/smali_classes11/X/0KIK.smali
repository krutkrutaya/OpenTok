.class public final LX/0KIK;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public final LLJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJ:Landroid/graphics/Paint;

.field public LLJJJJJIL:LX/0KIE;

.field public LLJJJJLIIL:[I

.field public final LLJJL:[F

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:F

.field public LLJLIL:F

.field public final LLJLILLLLZIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    iput v3, p0, LX/0KIK;->LLJJIJI:F

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, LX/0KIK;->LLJJIJIIJIL:Landroid/widget/ImageView;

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v4, p1, v5, v0, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v4, p0, LX/0KIK;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0KIK;->LLJJJ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/0KIK;->LLJJJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0KIK;->LLJJJJ:Landroid/graphics/Paint;

    sget-object v2, LX/0KIE;->HIGH_CONTRAST:LX/0KIE;

    iput-object v2, p0, LX/0KIK;->LLJJJJJIL:LX/0KIE;

    const/4 v1, 0x3

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0KIK;->LLJJJJLIIL:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/0KIK;->LLJJL:[F

    iput-boolean v7, p0, LX/0KIK;->LLJJLIIIJLLLLLLLZ:Z

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v3

    iput v0, p0, LX/0KIK;->LLJL:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    iput v0, p0, LX/0KIK;->LLJLIL:F

    const/high16 v0, 0x26000000

    iput v0, p0, LX/0KIK;->LLJLILLLLZIIL:I

    invoke-virtual {p0, v7, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800013

    invoke-direct {v1, v0, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v0, 0x7f117413

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x42180000    # 38.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v0, 0x41a80000    # 21.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41e00000    # 28.0f

    add-float/2addr v1, v0

    mul-float/2addr v1, v3

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, v2}, LX/0KIK;->LIZ(LX/0KIE;)V

    new-instance v2, LX/0KIP;

    invoke-direct {v2, p0}, LX/0KIP;-><init>(LX/0KIK;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f04dd2f    # 0.519f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final setIcon(I)V
    .locals 4

    const/high16 v1, 0x41600000    # 14.0f

    iget v0, p0, LX/0KIK;->LLJJIJI:F

    mul-float/2addr v0, v1

    float-to-int v3, v0

    iget-object v2, p0, LX/0KIK;->LLJJIJIIJIL:Landroid/widget/ImageView;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010a57

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v3, v1, LX/05Dm;->LIZIZ:I

    iput v3, v1, LX/05Dm;->LIZJ:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KIE;)V
    .locals 8

    iput-object p1, p0, LX/0KIK;->LLJJJJJIL:LX/0KIE;

    sget-object v1, LX/0KIL;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x3

    const/4 v4, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060121

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-array v0, v2, [I

    aput v1, v0, v7

    aput v1, v0, v5

    aput v1, v0, v6

    iput-object v0, p0, LX/0KIK;->LLJJJJLIIL:[I

    iput-boolean v7, p0, LX/0KIK;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0KIK;->LLJL:F

    iput v0, p0, LX/0KIK;->LLJLIL:F

    iget-object v2, p0, LX/0KIK;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603db

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0, v4}, LX/0KIK;->setIcon(I)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-array v3, v2, [I

    const/16 v2, 0xff

    int-to-float v1, v2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v3, v7

    const v0, 0x3f4a3d71    # 0.79f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v3, v5

    const v0, 0x3f428f5c    # 0.76f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v3, v6

    iput-object v3, p0, LX/0KIK;->LLJJJJLIIL:[I

    iget-object v0, p0, LX/0KIK;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-boolean v5, p0, LX/0KIK;->LLJJLIIIJLLLLLLLZ:Z

    iget v1, p0, LX/0KIK;->LLJJIJI:F

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/0KIK;->LLJL:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0KIK;->LLJLIL:F

    iget-object v2, p0, LX/0KIK;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0, v1}, LX/0KIK;->setIcon(I)V

    goto :goto_2

    :cond_3
    const/high16 v0, -0x1000000

    goto :goto_3

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getOnTap()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KIK;->LL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v11, v0

    const/4 v7, 0x0

    cmpg-float v0, v12, v7

    if-lez v0, :cond_3

    cmpg-float v0, v11, v7

    if-lez v0, :cond_3

    iget v3, v2, LX/0KIK;->LLJJIJI:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v10, v3, v0

    sub-float/2addr v12, v10

    sub-float v16, v11, v10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/16 v18, 0x1

    :goto_0
    move v13, v10

    move v14, v10

    move v15, v12

    move/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/0KTC;->LIZ(FFFFFZ)Landroid/graphics/Path;

    move-result-object v3

    iget v1, v2, LX/0KIK;->LLJL:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    move-object/from16 v4, p1

    if-ltz v0, :cond_0

    iget-object v1, v2, LX/0KIK;->LLJJJJ:Landroid/graphics/Paint;

    iget v0, v2, LX/0KIK;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v2, LX/0KIK;->LLJJJJ:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    iget v1, v2, LX/0KIK;->LLJL:F

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, LX/0KIK;->LLJLIL:F

    invoke-virtual {v4, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v2, LX/0KIK;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-object v5, v2, LX/0KIK;->LLJJJ:Landroid/graphics/Paint;

    iget-object v1, v2, LX/0KIK;->LLJJJJJIL:LX/0KIE;

    sget-object v0, LX/0KIE;->HIGH_CONTRAST:LX/0KIE;

    if-ne v1, v0, :cond_4

    new-instance v9, Landroid/graphics/LinearGradient;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    iget-object v14, v2, LX/0KIK;->LLJJJJLIIL:[I

    iget-object v15, v2, LX/0KIK;->LLJJL:[F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v11

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_1
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/0KIK;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0KIK;->LLJJJ:Landroid/graphics/Paint;

    iget-object v0, v2, LX/0KIK;->LLJJJJLIIL:[I

    aget v0, v0, v8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v0, v2, LX/0KIK;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v0, v2, LX/0KIK;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0KIK;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-super {v2, v4}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/16 v18, 0x0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    const/high16 v1, 0x42400000    # 48.0f

    iget v0, p0, LX/0KIK;->LLJJIJI:F

    mul-float/2addr v0, v1

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method

.method public final setOnTap(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KIK;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
