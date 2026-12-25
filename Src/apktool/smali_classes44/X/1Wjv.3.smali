.class public final LX/1Wjv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1Wjs;


# direct methods
.method public constructor <init>(ILX/1Wjs;)V
    .locals 0

    iput p1, p0, LX/1Wjv;->LL:I

    iput-object p2, p0, LX/1Wjv;->LLJJIJI:LX/1Wjs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v2, p0, LX/1Wjv;->LL:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v0, p0, LX/1Wjv;->LLJJIJI:LX/1Wjs;

    iput-boolean v1, v0, LX/1Wjs;->LLLIILIL:Z

    invoke-virtual {v0}, LX/1Wjs;->getTextLeftPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, p0, LX/1Wjv;->LLJJIJI:LX/1Wjs;

    iget v0, v0, LX/1Wjs;->LLJZ:F

    mul-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, p0, LX/1Wjv;->LLJJIJI:LX/1Wjs;

    invoke-virtual {v3}, LX/1Wjs;->getLeftBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, LX/1Wjv;->LLJJIJI:LX/1Wjs;

    invoke-virtual {v0}, LX/1Wjs;->getBitmapWidth()F

    move-result v1

    mul-float/2addr v1, v4

    iget-object v0, p0, LX/1Wjv;->LLJJIJI:LX/1Wjs;

    invoke-virtual {v0}, LX/1Wjs;->getBitmapHeight()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v2, v1, v0}, LX/1Wjs;->LIZ(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Wjs;->setLeftBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Wjv;->LLJJIJI:LX/1Wjs;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1Wjv;->LLJJIJI:LX/1Wjs;

    iput-boolean v1, v0, LX/1Wjs;->LLLIILIL:Z

    invoke-virtual {v0}, LX/1Wjs;->getTextRightPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, p0, LX/1Wjv;->LLJJIJI:LX/1Wjs;

    iget v0, v0, LX/1Wjs;->LLJZ:F

    mul-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, p0, LX/1Wjv;->LLJJIJI:LX/1Wjs;

    invoke-virtual {v3}, LX/1Wjs;->getRightBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, LX/1Wjv;->LLJJIJI:LX/1Wjs;

    invoke-virtual {v0}, LX/1Wjs;->getBitmapWidth()F

    move-result v1

    mul-float/2addr v1, v4

    iget-object v0, p0, LX/1Wjv;->LLJJIJI:LX/1Wjs;

    invoke-virtual {v0}, LX/1Wjs;->getBitmapHeight()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v2, v1, v0}, LX/1Wjs;->LIZ(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Wjs;->setRightBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method
