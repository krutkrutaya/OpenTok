.class public final LX/0ods;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0oHv;

.field public final LIZIZ:[F

.field public final LIZJ:[F

.field public final LIZLLL:Landroid/graphics/Paint;

.field public final LJ:Landroid/graphics/RectF;

.field public final LJFF:Landroid/graphics/Path;

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0oHv;[F[F)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0ods;->LIZ:LX/0oHv;

    iput-object p2, p0, LX/0ods;->LIZIZ:[F

    iput-object p3, p0, LX/0ods;->LIZJ:[F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0ods;->LIZLLL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0ods;->LJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0ods;->LJFF:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0ods;->LJFF:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0ods;->LJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0ods;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0ods;->LIZJ:[F

    :goto_0
    iget-object v2, p0, LX/0ods;->LJFF:Landroid/graphics/Path;

    iget-object v1, p0, LX/0ods;->LJ:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0ods;->LIZIZ:[F

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0ods;->LJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LX/0ods;->LJI:Z

    iget-object v0, p0, LX/0ods;->LJ:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/0ods;->LJ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    :goto_0
    iget-object v1, p0, LX/0ods;->LIZLLL:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0ods;->LIZ:LX/0oHv;

    invoke-virtual {v0, v3, v2}, LX/0oHv;->LIZ(FF)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_1
    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/0ods;->LJ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v1, p0, LX/0ods;->LJFF:Landroid/graphics/Path;

    iget-object v0, p0, LX/0ods;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0ods;->LJ:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/0ods;->LIZ()V

    invoke-virtual {p0}, LX/0ods;->LIZIZ()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0ods;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0ods;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
