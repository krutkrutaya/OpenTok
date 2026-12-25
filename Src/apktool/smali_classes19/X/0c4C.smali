.class public final LX/0c4C;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:[F

.field public final synthetic LIZIZ:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 0

    iput-object p1, p0, LX/0c4C;->LIZ:[F

    iput-object p2, p0, LX/0c4C;->LIZIZ:[F

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 14

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    move/from16 v0, p2

    int-to-float v10, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_0

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_0
    iget-object v5, p0, LX/0c4C;->LIZ:[F

    array-length v4, v5

    new-array v11, v4, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget v1, v5, v2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v12, p0, LX/0c4C;->LIZIZ:[F

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v7

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v6
.end method
