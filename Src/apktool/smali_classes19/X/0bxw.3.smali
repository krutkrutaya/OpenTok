.class public final LX/0bxw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bxv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0bxv;
    .locals 12

    new-instance v3, LX/0bxv;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    new-instance v4, Landroid/graphics/LinearGradient;

    const v5, 0x423fa027

    const/high16 v6, 0x41080000    # 8.5f

    const v7, 0x41638d50    # 14.222f

    const v8, -0x3ea3b296    # -13.7689f

    const/4 v0, 0x6

    new-array v9, v0, [I

    fill-array-data v9, :array_0

    new-array v10, v0, [F

    fill-array-data v10, :array_1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41880000    # 17.0f

    invoke-direct {v3, v1, v0, v2, v4}, LX/0bxv;-><init>(FFFLandroid/graphics/LinearGradient;)V

    return-object v3

    nop

    :array_0
    .array-data 4
        -0x43061
        -0x1b40
        -0x11e44
        -0xa18
        -0x1b40
        -0x11123
    .end array-data

    :array_1
    .array-data 4
        0x3c64df7e
        0x3e349f51
        0x3ea43611
        0x3f088872
        0x3f49c4eb
        0x3f800000    # 1.0f
    .end array-data
.end method
