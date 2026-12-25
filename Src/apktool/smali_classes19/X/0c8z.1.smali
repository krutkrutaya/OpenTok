.class public final LX/0c8z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/033F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const v0, 0x7f0603a6

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    const/4 v2, 0x7

    new-array v3, v2, [I

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v3, v1

    const/16 v0, 0xb3

    invoke-static {p0, v0}, LX/00eu;->LJIIL(II)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v3, v0

    const/16 v0, 0xcc

    invoke-static {p0, v0}, LX/00eu;->LJIIL(II)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v3, v0

    const/16 v0, 0xe0

    invoke-static {p0, v0}, LX/00eu;->LJIIL(II)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v3, v0

    const/16 v0, 0xf0

    invoke-static {p0, v0}, LX/00eu;->LJIIL(II)I

    move-result v1

    const/4 v0, 0x4

    aput v1, v3, v0

    const/16 v0, 0xfa

    invoke-static {p0, v0}, LX/00eu;->LJIIL(II)I

    move-result v1

    const/4 v0, 0x5

    aput v1, v3, v0

    const/16 v0, 0xff

    invoke-static {p0, v0}, LX/00eu;->LJIIL(II)I

    move-result v1

    const/4 v0, 0x6

    aput v1, v3, v0

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0c8y;

    invoke-direct {v0, v2, v3}, LX/0c8y;-><init>([F[I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v1

    :cond_0
    const/4 p0, -0x1

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3e4ccccd    # 0.2f
        0x3e99999a    # 0.3f
        0x3ecccccd    # 0.4f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
