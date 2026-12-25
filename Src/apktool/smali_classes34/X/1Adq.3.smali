.class public final LX/1Adq;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Sl2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/Paint;

.field public final LJ:F


# direct methods
.method public constructor <init>(LX/1Sl2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1Adq;->LIZJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1Adq;->LIZLLL:Landroid/graphics/Paint;

    iget-object v1, p1, LX/1Sl2;->LIZ:Landroid/app/Activity;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/1Adq;->LJ:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 15

    iget v1, p0, LX/1Adq;->LIZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v13, v0

    iget-object v2, p0, LX/1Adq;->LIZJ:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/1Adq;->LIZIZ:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x42990000    # 76.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v10, 0x0

    iget v12, p0, LX/1Adq;->LIZ:F

    iget-object v14, p0, LX/1Adq;->LIZJ:Landroid/graphics/Paint;

    move-object/from16 v9, p1

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, LX/1Adq;->LIZ:F

    iget v0, p0, LX/1Adq;->LJ:F

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/1Adq;->LIZLLL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    iget v4, p0, LX/1Adq;->LIZ:F

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x33000000

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v11, p0, LX/1Adq;->LIZ:F

    iget-object v0, p0, LX/1Adq;->LIZLLL:Landroid/graphics/Paint;

    move-object v8, v9

    move v9, v2

    move v12, v13

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
