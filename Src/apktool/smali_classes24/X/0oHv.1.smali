.class public final LX/0oHv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:[F


# instance fields
.field public final LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0oHv;->LIZIZ:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ea8f5c3    # 0.33f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oHv;->LIZ:[I

    return-void
.end method


# virtual methods
.method public final LIZ(FF)Landroid/graphics/Shader;
    .locals 9

    move v4, p2

    move v2, p1

    cmpg-float v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oHv;->LIZ:[I

    array-length v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    iget-object v6, p0, LX/0oHv;->LIZ:[I

    sget-object v7, LX/0oHv;->LIZIZ:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
