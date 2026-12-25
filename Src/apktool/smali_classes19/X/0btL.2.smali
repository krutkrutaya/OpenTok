.class public final LX/0btL;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:[I

.field public final synthetic LIZIZ:[F


# direct methods
.method public constructor <init>([F[I)V
    .locals 0

    iput-object p2, p0, LX/0btL;->LIZ:[I

    iput-object p1, p0, LX/0btL;->LIZIZ:[F

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v4, v0

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    iget-object v5, p0, LX/0btL;->LIZ:[I

    iget-object v6, p0, LX/0btL;->LIZIZ:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method
