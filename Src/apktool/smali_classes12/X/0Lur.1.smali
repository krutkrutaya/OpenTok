.class public final LX/0Lur;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:F

.field public final LIZJ:I

.field public LIZLLL:I

.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:Landroid/graphics/Path;

.field public final LJII:Landroid/graphics/Path;

.field public final LJIIIIZZ:Landroid/graphics/RectF;

.field public final LJIIIZ:LX/0Dnc;


# direct methods
.method public constructor <init>(FFIII)V
    .locals 8

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p3, p0, LX/0Lur;->LIZ:I

    move v2, p1

    iput v2, p0, LX/0Lur;->LIZIZ:F

    iput p4, p0, LX/0Lur;->LIZJ:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0Lur;->LJ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0Lur;->LJFF:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0Lur;->LJI:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0Lur;->LJII:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0Lur;->LJIIIIZZ:Landroid/graphics/RectF;

    new-instance v1, LX/0Dnc;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v6, p5

    move v5, p2

    move v4, v3

    invoke-direct/range {v1 .. v7}, LX/0Dnc;-><init>(FFFFILandroid/graphics/Rect;)V

    iput-object v1, p0, LX/0Lur;->LJIIIZ:LX/0Dnc;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v5, p0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v0, v5, LX/0Lur;->LIZ:I

    add-int/2addr v0, v2

    int-to-float v11, v0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    int-to-float v9, v2

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v10, v0

    iget-object v12, v5, LX/0Lur;->LJ:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, v5, LX/0Lur;->LIZLLL:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v5, LX/0Lur;->LJI:Landroid/graphics/Path;

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v12, v0

    iget v0, v5, LX/0Lur;->LIZIZ:F

    add-float v13, v11, v0

    iget-object v0, v5, LX/0Lur;->LJFF:Landroid/graphics/Paint;

    move-object v9, v7

    move v11, v11

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v5, LX/0Lur;->LJIIIZ:LX/0Dnc;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    float-to-int v3, v11

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, LX/0Lur;->LIZIZ:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v4, v3, v2, v1}, LX/0Dnc;->setBounds(IIII)V

    iget-object v0, v5, LX/0Lur;->LJIIIZ:LX/0Dnc;

    invoke-virtual {v0, v7}, LX/0Dnc;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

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
    .locals 10

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/0Lur;->LIZ:I

    add-int/2addr v1, v0

    int-to-float v6, v1

    iget-object v1, p0, LX/0Lur;->LJ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    const/4 v7, 0x0

    iget v8, p0, LX/0Lur;->LIZJ:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0Lur;->LJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, LX/0Lur;->LJI:Landroid/graphics/Path;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v7, v0

    iget v0, p0, LX/0Lur;->LIZIZ:F

    add-float v8, v6, v0

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v4, p0, LX/0Lur;->LJIIIIZZ:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v1, p0, LX/0Lur;->LIZIZ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v6

    invoke-virtual {v4, v3, v6, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0Lur;->LJII:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/0Lur;->LJII:Landroid/graphics/Path;

    iget-object v2, p0, LX/0Lur;->LJIIIIZZ:Landroid/graphics/RectF;

    iget v1, p0, LX/0Lur;->LIZIZ:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v2, p0, LX/0Lur;->LJI:Landroid/graphics/Path;

    iget-object v1, p0, LX/0Lur;->LJII:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0Lur;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0Lur;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0Lur;->LJIIIZ:LX/0Dnc;

    invoke-virtual {v0, p1}, LX/0Dnc;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Lur;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0Lur;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0Lur;->LJIIIZ:LX/0Dnc;

    invoke-virtual {v0, p1}, LX/0Dnc;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
