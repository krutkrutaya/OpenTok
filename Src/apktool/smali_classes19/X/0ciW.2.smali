.class public final LX/0ciW;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

.field public final LIZIZ:F

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/RectF;

.field public final LJ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;F)V
    .locals 11

    move v7, p2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0ciW;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    iput v7, p0, LX/0ciW;->LIZIZ:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0ciW;->LIZJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0ciW;->LIZLLL:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    const v0, 0x3f623bd4

    mul-float/2addr v7, v0

    const/4 v8, -0x1

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0ciW;->LJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, LX/0ciW;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/0ciW;->LIZLLL:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    iget-object v1, p0, LX/0ciW;->LIZLLL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0ciW;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/0ciW;->LIZLLL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0ciW;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ciW;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    iget-object v2, p0, LX/0ciW;->LIZLLL:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0ciW;->LIZIZ:F

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0ciW;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getTransform()Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    move-result-object v6

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/16 v0, 0x9

    new-array v2, v0, [F

    iget v1, v6, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m00:F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m01:F

    aput v0, v2, v1

    const/4 v1, 0x2

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m02:F

    aput v0, v2, v1

    const/4 v1, 0x3

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m10:F

    aput v0, v2, v1

    const/4 v1, 0x4

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m11:F

    aput v0, v2, v1

    const/4 v1, 0x5

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m12:F

    aput v0, v2, v1

    const/4 v0, 0x6

    aput v5, v2, v0

    const/4 v0, 0x7

    aput v5, v2, v0

    const/16 v0, 0x8

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v2, v0

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->setValues([F)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ciW;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0ciW;->LIZIZ:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v1, p0, LX/0ciW;->LIZJ:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    iget-object v0, p0, LX/0ciW;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getColors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v8

    iget-object v0, p0, LX/0ciW;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v9

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v5

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0ciW;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0ciW;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
