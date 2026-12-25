.class public final Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;
.super Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;
.source "SourceFile"


# instance fields
.field public final LLJZ:I

.field public final LLJZIJLIL:I

.field public final LLL:F

.field public final LLLF:F

.field public final LLLFF:F

.field public LLLFFI:F

.field public LLLFZ:F

.field public final LLLI:F

.field public final LLLII:LX/1HdW;

.field public final LLLIIII:LX/1HdX;

.field public LLLIIIIL:I

.field public LLLIIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    const v0, 0x101007b

    move-object/from16 v1, p2

    move-object/from16 v12, p1

    move-object/from16 v14, p0

    invoke-direct {v14, v12, v1, v0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    iput v13, v14, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLL:F

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    iput v11, v14, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLF:F

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    iput v10, v14, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLFF:F

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v14, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLFFI:F

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v14, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLFZ:F

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v14, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLI:F

    const/4 v9, -0x1

    iput v9, v14, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLIIIIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->NegativeProgressSeekBar:[I

    invoke-virtual {v12, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->NegativeProgressSeekBar_neg_progressMin:I

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    iput v8, v14, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLJZ:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->NegativeProgressSeekBar_neg_progressMax:I

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v14, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLJZIJLIL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->NegativeProgressSeekBar_neg_drawBeginScale:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v6, LX/1HdW;

    invoke-direct {v6}, LX/1HdW;-><init>()V

    iput v0, v6, LX/1HdW;->LJIIL:F

    const v5, 0x7f0603ba

    invoke-static {v5, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v6, LX/1HdW;->LIZ:I

    const v0, 0x7f0603bb

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v3, -0x1000000

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v6, LX/1HdW;->LIZIZ:I

    const v2, 0x7f060215

    invoke-static {v2, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v6, LX/1HdW;->LJI:I

    iput-object v6, v14, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLII:LX/1HdW;

    new-instance v1, LX/1HdX;

    invoke-direct {v1}, LX/1HdX;-><init>()V

    iput v13, v1, LX/1HdX;->LIZIZ:F

    iput v11, v1, LX/1HdX;->LIZJ:F

    iput v10, v1, LX/1HdX;->LJ:F

    invoke-static {v5, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_0
    iput v9, v1, LX/1HdX;->LIZ:I

    invoke-static {v2, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    iput v3, v1, LX/1HdX;->LIZLLL:I

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLIIII:LX/1HdX;

    iput-boolean v4, v14, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJIL:Z

    sub-int/2addr v7, v8

    invoke-virtual {v14, v7}, Landroid/widget/AbsSeekBar;->setMax(I)V

    invoke-virtual {v14, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v6}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, v14, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLFFI:F

    int-to-float v0, v3

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x10

    invoke-static/range {v14 .. v19}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v14, v4}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    return-void

    :cond_2
    const/high16 v0, -0x1000000

    goto :goto_2

    :cond_3
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJII(Z)V
    .locals 9

    move-object v4, p0

    if-eqz p1, :cond_3

    iget v5, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLL:F

    :goto_0
    if-eqz p1, :cond_2

    iget v6, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLFFI:F

    :goto_1
    if-eqz p1, :cond_1

    iget v3, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLF:F

    iget v2, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLFZ:F

    iget v7, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLFF:F

    :goto_2
    if-eqz p1, :cond_0

    iget v8, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLI:F

    :goto_3
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/1HdV;

    invoke-direct/range {v3 .. v8}, LX/1HdV;-><init>(Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;FFFF)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iget v8, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLFF:F

    goto :goto_3

    :cond_1
    iget v3, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLFZ:F

    iget v2, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLF:F

    iget v7, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLI:F

    goto :goto_2

    :cond_2
    iget v6, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLL:F

    goto :goto_1

    :cond_3
    iget v5, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLFFI:F

    goto :goto_0
.end method

.method public final getActualProgress()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->getProgress()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLJZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public getDefaultDotProgress()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLIIIIL:I

    return v0
.end method

.method public final getEnableThumbAlign()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLIIIL:Z

    return v0
.end method

.method public final getScale()F
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->getProgress()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->getScale()F

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLII:LX/1HdW;

    iput v1, v0, LX/1HdW;->LJIIJ:F

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setDefaultDotProgress(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->setDefaultDotProgress(I)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLIIIIL:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLII:LX/1HdW;

    iget v2, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLJZIJLIL:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLJZ:I

    sub-int/2addr v2, v1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-lez v2, :cond_0

    sub-int/2addr p1, v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/1HdW;->LJIIJJI:Ljava/lang/Float;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setEnableThumbAlign(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLIIIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLII:LX/1HdW;

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLL:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    iput v1, v2, LX/1HdW;->LJII:F

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
