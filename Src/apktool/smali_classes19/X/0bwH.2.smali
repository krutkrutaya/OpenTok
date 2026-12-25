.class public final LX/0bwH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(FFFIIZ)Landroid/graphics/Shader;
    .locals 5

    new-instance v2, Landroid/graphics/LinearGradient;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p5, :cond_1

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    add-float/2addr v3, p0

    :goto_1
    const/4 v1, 0x3

    new-array p2, v1, [I

    const/4 v0, 0x0

    aput p3, p2, v0

    const/4 v0, 0x1

    aput p4, p2, v0

    const/4 v0, 0x2

    aput p4, p2, v0

    new-array p3, v1, [F

    fill-array-data p3, :array_0

    sget-object p4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, p1

    move p1, v4

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v2

    :cond_0
    move v3, p2

    goto :goto_0

    :cond_1
    move v3, p0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_2
    add-float/2addr p0, p2

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3e6147ae    # 0.22f
        0x3f800000    # 1.0f
    .end array-data
.end method
