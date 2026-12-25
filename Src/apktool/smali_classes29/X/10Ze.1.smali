.class public final LX/10Ze;
.super LX/005S;
.source "SourceFile"


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Landroid/animation/ValueAnimator;

.field public final LLJJJJ:Landroid/graphics/Paint;

.field public final LLJJJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJLIIL:Landroid/graphics/Paint;

.field public final LLJJL:Landroid/graphics/Paint;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

.field public final LLJL:Landroid/graphics/RectF;

.field public final LLJLIL:Landroid/graphics/Path;

.field public final LLJLILLLLZIIL:[F

.field public final LLJLL:Z

.field public final LLJLLIL:I

.field public final LLJLLL:I

.field public LLJZ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const v0, 0x101007b

    const/4 v7, 0x0

    invoke-direct {p0, p1, v7, v0}, LX/005S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/10Ze;->LLJJIJI:I

    const/4 v2, 0x1

    iput v2, p0, LX/10Ze;->LLJJIJIIJIL:I

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/10Ze;->LLJJIJIL:F

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, p0, LX/10Ze;->LLJJJJ:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, p0, LX/10Ze;->LLJJJJJIL:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, LX/10Ze;->LLJJJJLIIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/10Ze;->LLJJL:Landroid/graphics/Paint;

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v5, p0, LX/10Ze;->LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10Ze;->LLJL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10Ze;->LLJLIL:Landroid/graphics/Path;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/10Ze;->LLJLILLLLZIIL:[F

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v3, 0x0

    if-ge v4, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/10Ze;->LLJLL:Z

    const v0, 0x7f060212

    invoke-static {v0, p1}, LX/0xp0;->LIZ(ILandroid/content/Context;)I

    move-result v4

    iput v4, p0, LX/10Ze;->LLJLLIL:I

    const v0, 0x7f060217

    invoke-static {v0, p1}, LX/0xp0;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/10Ze;->LLJLLL:I

    const v0, 0x7f0603a2

    invoke-static {v0, p1}, LX/0xp0;->LIZ(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f0603a4

    invoke-static {v0, p1}, LX/0xp0;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, LX/1TEn;->MEDIUM:LX/1TEn;

    invoke-static {v0}, LX/04R5;->LIZIZ(LX/1TEn;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_1
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v2, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v1, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v5, v2, v0, v1, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0, v3}, LX/10Ze;->LJIIIZ(Z)V

    :cond_2
    invoke-virtual {p0, v7}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v7}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic getLabelStyle$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LJI(Z)V
    .locals 7

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, LX/10Ze;->LLJJJ:F

    cmpg-float v0, v0, v6

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10Ze;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_0
    iget-object v0, p0, LX/10Ze;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v0, p0, LX/10Ze;->LLJJJ:F

    aput v0, v1, v2

    aput v6, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f266666    # 0.65f

    const v0, 0x3eb33333    # 0.35f

    invoke-direct {v2, v1, v4, v0, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, p0, LX/10Ze;->LLJJJIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJII(Landroid/graphics/Canvas;FFFFFFFFF)V
    .locals 11

    move v4, p3

    move v3, p2

    cmpg-float v0, v4, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    move-object v1, p0

    iget-object v10, v1, LX/10Ze;->LLJJJJJIL:Landroid/graphics/Paint;

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, LX/10Ze;->LJIIIIZZ(Landroid/graphics/Canvas;FFFFFFFLandroid/graphics/Paint;)V

    move/from16 v0, p9

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move/from16 v0, p10

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpl-float v0, v4, v3

    if-lez v0, :cond_1

    iget-object v10, v1, LX/10Ze;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v10}, LX/10Ze;->LJIIIIZZ(Landroid/graphics/Canvas;FFFFFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Landroid/graphics/Canvas;FFFFFFFLandroid/graphics/Paint;)V
    .locals 4

    cmpg-float v0, p2, p4

    if-gtz v0, :cond_1

    move v3, p8

    :goto_0
    cmpl-float v0, p3, p5

    if-gez v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    iget-object v2, p0, LX/10Ze;->LLJLILLLLZIIL:[F

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v0, p0, LX/10Ze;->LLJLILLLLZIIL:[F

    const/4 v2, 0x6

    invoke-static {v0, v1, v2, p8}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v1, p0, LX/10Ze;->LLJLILLLLZIIL:[F

    const/16 v0, 0x8

    invoke-static {v1, v2, v0, v3}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v0, p0, LX/10Ze;->LLJL:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p6, p3, p7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/10Ze;->LLJLIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v3, p0, LX/10Ze;->LLJLIL:Landroid/graphics/Path;

    iget-object v2, p0, LX/10Ze;->LLJL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/10Ze;->LLJLILLLLZIIL:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/10Ze;->LLJLIL:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 5

    iget-object v1, p0, LX/10Ze;->LLJZ:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/10Ze;->LLJZ:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget v4, p0, LX/10Ze;->LLJLLL:I

    :goto_0
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget-object v0, p0, LX/10Ze;->LLJJJJ:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, LX/10Ze;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_1
    iget v4, p0, LX/10Ze;->LLJLLIL:I

    goto :goto_0
.end method

.method public final LJIIJ(FFI)F
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v1, p3

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_1

    sub-float v0, p2, p1

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    return p2

    :cond_1
    sub-float/2addr p2, p1

    mul-float/2addr p2, v1

    add-float/2addr p2, p1

    return p2
.end method

.method public final getDefaultProgress()I
    .locals 1

    iget v0, p0, LX/10Ze;->LLJJIJI:I

    return v0
.end method

.method public final getLabelStyle()I
    .locals 1

    iget v0, p0, LX/10Ze;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getTrackCenterFromBottomPx()F
    .locals 1

    iget v0, p0, LX/10Ze;->LLJJIJIL:F

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/SeekBar;->onDetachedFromWindow()V

    iget-object v0, p0, LX/10Ze;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/10Ze;->LLJJJIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 35

    move-object/from16 v13, p0

    invoke-virtual {v13}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    iget v0, v13, LX/10Ze;->LLJJIJIL:F

    sub-float/2addr v5, v0

    const/high16 v1, 0x40e00000    # 7.0f

    iget v0, v13, LX/10Ze;->LLJJJ:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v21

    const/high16 v1, 0x40800000    # 4.0f

    iget v0, v13, LX/10Ze;->LLJJJ:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    iget v1, v13, LX/10Ze;->LLJJJ:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41900000    # 18.0f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {v13}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-virtual {v13, v15, v3, v0}, LX/10Ze;->LJIIJ(FFI)F

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v13, v15, v3, v0}, LX/10Ze;->LJIIJ(FFI)F

    move-result v7

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v4, v1

    sub-float v6, v2, v4

    sub-float v16, v6, v8

    add-float v0, v2, v4

    add-float v26, v0, v8

    div-float v21, v21, v1

    sub-float v19, v5, v21

    add-float v20, v5, v21

    iget-boolean v8, v13, LX/10Ze;->LLJLL:Z

    if-eqz v8, :cond_0

    iget v8, v13, LX/10Ze;->LLJJJ:F

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_4

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v13, v8}, LX/10Ze;->LJIIIZ(Z)V

    :cond_0
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v22

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v23

    move v8, v15

    const/4 v7, 0x0

    move-object/from16 v14, p1

    move/from16 v17, v15

    move/from16 v18, v3

    invoke-virtual/range {v13 .. v23}, LX/10Ze;->LJII(Landroid/graphics/Canvas;FFFFFFFFF)V

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move/from16 v27, v3

    move/from16 v28, v8

    move/from16 v29, v3

    move/from16 v30, v19

    move/from16 v31, v20

    move/from16 v32, v21

    move/from16 v33, v22

    move/from16 v34, v23

    invoke-virtual/range {v24 .. v34}, LX/10Ze;->LJII(Landroid/graphics/Canvas;FFFFFFFFF)V

    iget v10, v13, LX/10Ze;->LLJJIJI:I

    const/high16 v9, -0x80000000

    if-eq v10, v9, :cond_2

    invoke-virtual {v13}, Landroid/widget/ProgressBar;->getMax()I

    move-result v9

    invoke-static {v10, v7, v9}, LX/03K8;->LJFF(III)I

    move-result v7

    invoke-virtual {v13, v8, v3, v7}, LX/10Ze;->LJIIJ(FFI)F

    move-result v11

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    div-float/2addr v9, v1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    div-float/2addr v10, v1

    add-float v8, v11, v9

    cmpg-float v3, v8, v16

    if-ltz v3, :cond_1

    sub-float v3, v11, v9

    cmpl-float v3, v3, v26

    if-lez v3, :cond_2

    :cond_1
    iget-object v7, v13, LX/10Ze;->LLJL:Landroid/graphics/RectF;

    sub-float/2addr v11, v9

    sub-float v3, v5, v10

    add-float/2addr v10, v5

    invoke-virtual {v7, v11, v3, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, v13, LX/10Ze;->LLJL:Landroid/graphics/RectF;

    iget-object v3, v13, LX/10Ze;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v14, v7, v9, v9, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v8, v13, LX/10Ze;->LLJL:Landroid/graphics/RectF;

    div-float/2addr v12, v1

    sub-float v7, v5, v12

    add-float v3, v5, v12

    invoke-virtual {v8, v6, v7, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v13, LX/10Ze;->LLJL:Landroid/graphics/RectF;

    iget-object v0, v13, LX/10Ze;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {v14, v3, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v13, LX/10Ze;->LLJJJ:F

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_3

    iget v0, v13, LX/10Ze;->LLJJIJIIJIL:I

    if-eqz v0, :cond_3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    invoke-virtual {v13}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v13, LX/10Ze;->LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

    iget v3, v13, LX/10Ze;->LLJJJ:F

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v5, v0

    div-float/2addr v3, v1

    sub-float/2addr v5, v3

    div-float v4, v9, v1

    sub-float/2addr v2, v4

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v9

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v8, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v2, v0

    div-float/2addr v2, v1

    sub-float/2addr v5, v2

    invoke-virtual {v14, v7, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, p0, LX/10Ze;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_0
    iget v0, p0, LX/10Ze;->LLJJIJIL:F

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/SeekBar;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v2, v0

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v2, v0

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, v2}, LX/10Ze;->LJI(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, LX/10Ze;->LJI(Z)V

    goto :goto_0
.end method

.method public final setDefaultProgress(I)V
    .locals 0

    iput p1, p0, LX/10Ze;->LLJJIJI:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLabelStyle(I)V
    .locals 0

    iput p1, p0, LX/10Ze;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTrackCenterFromBottomPx(F)V
    .locals 0

    iput p1, p0, LX/10Ze;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
