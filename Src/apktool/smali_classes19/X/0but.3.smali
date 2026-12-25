.class public final LX/0but;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final LIZLLL:[F

.field public static final LJ:[F

.field public static final LJFF:[I

.field public static final LJI:[I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:F

.field public final LIZJ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v8, 0x3

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0but;->LIZLLL:[F

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0but;->LJ:[F

    new-array v3, v8, [I

    const/16 v0, 0x26

    const/16 v7, 0xff

    const/16 v2, 0xa8

    const/16 v1, 0xb1

    invoke-static {v0, v7, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/4 v6, 0x0

    aput v0, v3, v6

    const/16 v0, 0x1b

    invoke-static {v0, v7, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/4 v5, 0x1

    aput v0, v3, v5

    invoke-static {v6, v7, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/4 v4, 0x2

    aput v0, v3, v4

    sput-object v3, LX/0but;->LJFF:[I

    new-array v3, v8, [I

    const/16 v1, 0xf4

    const/16 v0, 0xcc

    const/16 v2, 0xf2

    invoke-static {v0, v7, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v3, v6

    const/16 v0, 0xe6

    const/16 v1, 0xf7

    invoke-static {v0, v7, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v3, v5

    invoke-static {v6, v7, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v3, v4

    sput-object v3, LX/0but;->LJI:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e4ce704    # 0.2001f
        0x3f7ff972    # 0.9999f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f0c56d6    # 0.5482f
        0x3f7ff972    # 0.9999f
    .end array-data
.end method

.method public constructor <init>(ZF)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean p1, p0, LX/0but;->LIZ:Z

    iput p2, p0, LX/0but;->LIZIZ:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0but;->LIZJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-boolean v0, p0, LX/0but;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v7, LX/0but;->LJFF:[I

    :goto_0
    if-eqz v0, :cond_0

    sget-object v8, LX/0but;->LIZLLL:[F

    :goto_1
    iget-object v1, p0, LX/0but;->LIZJ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, p0, LX/0but;->LIZIZ:F

    iget-object v0, p0, LX/0but;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    sget-object v8, LX/0but;->LJ:[F

    goto :goto_1

    :cond_1
    sget-object v7, LX/0but;->LJI:[I

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0but;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0but;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
