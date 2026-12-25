.class public final LX/12Q5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12Q5;

.field public static final LIZIZ:[F

.field public static final LIZJ:[F

.field public static final LIZLLL:[D

.field public static final LJ:[F

.field public static final LJFF:[D

.field public static final LJI:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/12QD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/12Q5;

    invoke-direct {v0}, LX/12Q5;-><init>()V

    sput-object v0, LX/12Q5;->LIZ:LX/12Q5;

    const/16 v4, 0xb

    new-array v3, v4, [F

    const/4 v2, 0x0

    :cond_0
    int-to-float v1, v2

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    sput-object v3, LX/12Q5;->LIZIZ:[F

    const/16 v1, 0xc

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/12Q5;->LIZJ:[F

    new-array v0, v1, [D

    fill-array-data v0, :array_1

    sput-object v0, LX/12Q5;->LIZLLL:[D

    const/16 v1, 0x10

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/12Q5;->LJ:[F

    new-array v0, v1, [D

    fill-array-data v0, :array_3

    sput-object v0, LX/12Q5;->LJFF:[D

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/12Q5;->LJI:Landroid/util/LruCache;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3dc3fe5d    # 0.0957f
        0x3e43e426    # 0.1913f
        0x3e92f1aa    # 0.287f
        0x3ec3e426    # 0.3826f
        0x3ef4e3bd    # 0.4783f
        0x3f12eb1c    # 0.5739f
        0x3f2b6ae8    # 0.6696f
        0x3f43e426    # 0.7652f
        0x3f5c63f1    # 0.8609f
        0x3f74dd2f    # 0.9565f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x3fb7ced916872b02L    # 0.093
        0x3fced916872b020cL    # 0.241
        0x3fd9db22d0e56042L    # 0.404
        0x3fe204189374bc6aL    # 0.563
        0x3fe69fbe76c8b439L    # 0.707
        0x3fea6e978d4fdf3bL    # 0.826
        0x3fed47ae147ae148L    # 0.915
        0x3fef126e978d4fdfL    # 0.971
        0x3fefdf3b645a1cacL    # 0.996
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3d405c46
        0x3db65908
        0x3e03126f    # 0.128f
        0x3e299ae9    # 0.16563f
        0x3e5096bc    # 0.2037f
        0x3e79db23    # 0.244f
        0x3e939c0f    # 0.2883f
        0x3ead3ed5    # 0.33837f
        0x3ecac083    # 0.396f
        0x3eed0918    # 0.46296f
        0x3f0a8199    # 0.54104f
        0x3f21cac1    # 0.632f
        0x3f3cd552    # 0.73763f
        0x3f5c154d    # 0.8597f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x3f95810624dd2f1bL    # 0.021
        0x3fa6872b020c49baL    # 0.044
        0x3fb1eb851eb851ecL    # 0.07
        0x3fb9db22d0e56042L    # 0.101
        0x3fc189374bc6a7f0L    # 0.137
        0x3fc6e978d4fdf3b6L    # 0.179
        0x3fcd4fdf3b645a1dL    # 0.229
        0x3fd24dd2f1a9fbe7L    # 0.286
        0x3fd6978d4fdf3b64L    # 0.353
        0x3fdb851eb851eb85L    # 0.43
        0x3fe09374bc6a7efaL    # 0.518
        0x3fe3c6a7ef9db22dL    # 0.618
        0x3fe7645a1cac0831L    # 0.731
        0x3feb74bc6a7ef9dbL    # 0.858
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ([DI)[I
    .locals 6

    array-length v5, p0

    new-array v4, v5, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    sget-object v2, LX/12Q5;->LIZ:LX/12Q5;

    aget-wide v0, p0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, LX/12Q5;->LJIIL(DI)I

    move-result v0

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static LIZIZ(Landroid/graphics/Bitmap;Z)LX/12QD;
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/12Q5;->LJI:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12QD;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-wide/16 v3, 0x0

    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {p0, v3, v4, v0, v1}, LX/12Q5;->LIZJ(Landroid/graphics/Bitmap;DD)LX/12Q6;

    move-result-object v7

    const-wide v3, 0x3fe5c28f5c28f5c3L    # 0.68

    const-wide v0, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static {p0, v3, v4, v0, v1}, LX/12Q5;->LIZJ(Landroid/graphics/Bitmap;DD)LX/12Q6;

    move-result-object v6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    const/4 v1, 0x1

    if-eqz v7, :cond_d

    if-eqz v6, :cond_d

    invoke-static {v7}, LX/12Q5;->LJIIIIZZ(LX/12Q6;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v8, 0x3f889374bc6a7efaL    # 0.012

    cmpg-double v0, v3, v8

    if-gez v0, :cond_d

    invoke-static {v6}, LX/12Q5;->LJIIIIZZ(LX/12Q6;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v0, v3, v8

    if-gez v0, :cond_d

    const/4 v0, 0x1

    :cond_1
    if-nez p1, :cond_2

    const/16 v1, 0xfa

    :cond_2
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    :goto_1
    if-eqz v6, :cond_3

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    const/16 v0, 0x24

    :goto_2
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    :cond_3
    :goto_3
    const v3, 0x7f06039c

    if-nez v7, :cond_a

    if-eqz p1, :cond_9

    const v1, 0x7f06039c

    :goto_4
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_5
    if-nez v6, :cond_7

    if-nez p1, :cond_4

    const v3, 0x7f0603a5

    :cond_4
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_6
    const/16 v8, 0xb

    new-array v11, v8, [I

    :cond_5
    int-to-double v0, v5

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v6

    sget-object v3, LX/12Q5;->LIZ:LX/12Q5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/12Q5;->LJIIIZ(D)D

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/12Q5;->LJIIL(DI)I

    move-result v0

    aput v0, v11, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_5

    sget-object v0, LX/12Q5;->LJFF:[D

    invoke-static {v0, v10}, LX/12Q5;->LIZ([DI)[I

    move-result-object v12

    sget-object v0, LX/12Q5;->LIZLLL:[D

    invoke-static {v0, v10}, LX/12Q5;->LIZ([DI)[I

    move-result-object v13

    new-instance v9, LX/12QD;

    invoke-direct/range {v9 .. v15}, LX/12QD;-><init>(I[I[I[III)V

    sget-object v0, LX/12Q5;->LJI:Landroid/util/LruCache;

    invoke-virtual {v0, v2, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_6
    const/4 p1, 0x0

    goto :goto_6

    :cond_7
    invoke-static {v6, p1}, LX/12Q5;->LJIIJ(LX/12Q6;Z)I

    move-result p1

    goto :goto_6

    :cond_8
    const/4 p0, 0x0

    goto :goto_5

    :cond_9
    const v1, 0x7f0603a5

    goto :goto_4

    :cond_a
    invoke-static {v7, p1}, LX/12Q5;->LJIIJ(LX/12Q6;Z)I

    move-result p0

    goto :goto_5

    :cond_b
    const/16 v0, 0xf0

    goto :goto_2

    :cond_c
    invoke-static {v6, p1, v5}, LX/12Q5;->LJIIJJI(LX/12Q6;ZZ)I

    move-result v10

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    if-nez v7, :cond_e

    move v4, v10

    goto/16 :goto_1

    :cond_e
    if-nez v5, :cond_1

    invoke-static {v7, p1, v1}, LX/12Q5;->LJIIJJI(LX/12Q6;ZZ)I

    move-result v4

    goto/16 :goto_1

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static LIZJ(Landroid/graphics/Bitmap;DD)LX/12Q6;
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, p1

    double-to-int v1, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, p3

    double-to-int v2, v0

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-direct {v2, v4, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :try_start_0
    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, p0, v2}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v6

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v6, v0}, LX/0KX7;->LJI(F)V

    const/4 p0, 0x0

    invoke-virtual {v6, p0}, LX/0KX7;->LJII(F)V

    const p1, 0x3ecccccd    # 0.4f

    const/high16 p3, 0x3f800000    # 1.0f

    move p2, p0

    move p4, p0

    invoke-virtual/range {v6 .. v11}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v6}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, LX/12Q6;

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v5, v0

    const-wide v1, 0x406fe00000000000L    # 255.0

    div-double/2addr v5, v1

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double p0, v0

    div-double/2addr p0, v1

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-double p2, v0

    div-double/2addr p2, v1

    invoke-direct/range {v4 .. v10}, LX/12Q6;-><init>(DDD)V

    return-object v4

    :cond_1
    return-object v5
.end method

.method public static LIZLLL(Z)LX/12QD;
    .locals 12

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    if-eqz p0, :cond_2

    const v0, 0x7f06039c

    :goto_1
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    const/16 v5, 0xb

    new-array v8, v5, [I

    :cond_0
    sget-object v4, LX/12Q5;->LIZ:LX/12Q5;

    int-to-double v2, v6

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/12Q5;->LJIIIZ(D)D

    move-result-wide v0

    invoke-static {v0, v1, v7}, LX/12Q5;->LJIIL(DI)I

    move-result v0

    aput v0, v8, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_0

    sget-object v0, LX/12Q5;->LJFF:[D

    invoke-static {v0, v7}, LX/12Q5;->LIZ([DI)[I

    move-result-object v9

    sget-object v0, LX/12Q5;->LIZLLL:[D

    invoke-static {v0, v7}, LX/12Q5;->LIZ([DI)[I

    move-result-object v10

    new-instance v6, LX/12QD;

    move p0, v11

    invoke-direct/range {v6 .. v12}, LX/12QD;-><init>(I[I[I[III)V

    return-object v6

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    const v0, 0x7f0603a5

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static LJ(LX/12Q6;)Z
    .locals 7

    iget-wide v1, p0, LX/12Q6;->LIZ:D

    const-wide v5, -0x40e5c91d14e3bcd3L    # -1.0E-4

    cmpl-double v0, v1, v5

    if-ltz v0, :cond_0

    const-wide v3, 0x3ff00068db8bac71L    # 1.0001

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/12Q6;->LIZIZ:D

    cmpl-double v0, v1, v5

    if-ltz v0, :cond_0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/12Q6;->LIZJ:D

    cmpl-double v0, v1, v5

    if-ltz v0, :cond_0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(D)D
    .locals 3

    const-wide v1, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr p0, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method public static LJI(DDD)LX/12Q6;
    .locals 12

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, p2

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, p2

    const-wide v0, 0x3fd95d9920068c8aL    # 0.3963377774

    mul-double/2addr v0, v8

    add-double v4, p0, v0

    const-wide v0, 0x3fcb9f751ffa8cc8L    # 0.2158037573

    mul-double/2addr v0, v6

    add-double/2addr v4, v0

    const-wide v0, 0x3fbb06117feec881L    # 0.1055613458

    mul-double/2addr v0, v8

    sub-double v2, p0, v0

    const-wide v0, 0x3fb058bf3fe39e34L    # 0.0638541728

    mul-double/2addr v0, v6

    sub-double/2addr v2, v0

    const-wide v0, 0x3fb6e86f5fdf38b5L    # 0.0894841775

    mul-double/2addr v8, v0

    sub-double/2addr p0, v8

    const-wide v0, 0x3ff4a9ecbffeaa8dL    # 1.291485548

    mul-double/2addr v6, v0

    sub-double/2addr p0, v6

    mul-double v10, v4, v4

    mul-double/2addr v10, v4

    mul-double v4, v2, v2

    mul-double/2addr v4, v2

    mul-double v2, p0, p0

    mul-double/2addr v2, p0

    const-wide v6, 0x40104e955dc3d73aL    # 4.0767416621

    mul-double/2addr v6, v10

    const-wide v0, 0x400a76317ea9de73L    # 3.3077115913

    mul-double/2addr v0, v4

    sub-double/2addr v6, v0

    const-wide v0, 0x3fcd906c3222ffefL    # 0.2309699292

    mul-double/2addr v0, v2

    add-double/2addr v6, v0

    const-wide v8, -0x400bb47a59d3d501L    # -1.2684380046

    mul-double/2addr v8, v10

    const-wide v0, 0x4004e0c87d01bf65L    # 2.6097574011

    mul-double/2addr v0, v4

    add-double/2addr v8, v0

    const-wide v0, 0x3fd5d82d4f5d4f2aL    # 0.3413193965

    mul-double/2addr v0, v2

    sub-double/2addr v8, v0

    const-wide v0, -0x408ed015a91ff98fL    # -0.0041960863

    mul-double/2addr v10, v0

    const-wide v0, 0x3fe68267c131178dL    # 0.7034186147

    mul-double/2addr v4, v0

    sub-double/2addr v10, v4

    const-wide v0, 0x3ffb5263caef6bcdL    # 1.707614701

    mul-double/2addr v2, v0

    add-double/2addr v10, v2

    new-instance v5, LX/12Q6;

    invoke-direct/range {v5 .. v11}, LX/12Q6;-><init>(DDD)V

    return-object v5
.end method

.method public static LJII(D)D
    .locals 3

    const-wide v1, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr p0, v0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr p0, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static LJIIIIZZ(LX/12Q6;)LX/05PE;
    .locals 12

    iget-wide v0, p0, LX/12Q6;->LIZ:D

    invoke-static {v0, v1}, LX/12Q5;->LJII(D)D

    move-result-wide v2

    iget-wide v0, p0, LX/12Q6;->LIZIZ:D

    invoke-static {v0, v1}, LX/12Q5;->LJII(D)D

    move-result-wide v10

    iget-wide v0, p0, LX/12Q6;->LIZJ:D

    invoke-static {v0, v1}, LX/12Q5;->LJII(D)D

    move-result-wide v4

    const-wide v6, 0x3fda61d629f2e197L    # 0.4122214708

    mul-double/2addr v6, v2

    const-wide v0, 0x3fe129a2d9e60e32L    # 0.5363325363

    mul-double/2addr v0, v10

    add-double/2addr v6, v0

    const-wide v0, 0x3faa572112081026L    # 0.0514459929

    mul-double/2addr v0, v4

    add-double/2addr v6, v0

    const-wide v8, 0x3fcb1fa76156a7c5L    # 0.2119034982

    mul-double/2addr v8, v2

    const-wide v0, 0x3fe5c84a69936914L    # 0.6806995451

    mul-double/2addr v0, v10

    add-double/2addr v8, v0

    const-wide v0, 0x3fbb7e5df0497455L    # 0.1073969566

    mul-double/2addr v0, v4

    add-double/2addr v8, v0

    const-wide v0, 0x3fb69afd7a044c17L    # 0.0883024619

    mul-double/2addr v2, v0

    const-wide v0, 0x3fd207ae728a2f45L    # 0.2817188376

    mul-double/2addr v10, v0

    add-double/2addr v2, v10

    const-wide v0, 0x3fe428c9177a5edbL    # 0.6299787005

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v10

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v2

    const-wide v8, 0x3fcaf02a3fe8a4faL    # 0.2104542553

    mul-double/2addr v8, v6

    const-wide v0, 0x3fe9655120032aadL    # 0.793617785

    mul-double/2addr v0, v10

    add-double/2addr v8, v0

    const-wide v0, 0x3f70add9bd572b38L    # 0.0040720468

    mul-double/2addr v0, v2

    sub-double/2addr v8, v0

    const-wide v4, 0x3fffa5e1bfffde12L    # 1.9779984951

    mul-double/2addr v4, v6

    const-wide v0, 0x40036dc1bffe5d3eL    # 2.428592205

    mul-double/2addr v0, v10

    sub-double/2addr v4, v0

    const-wide v0, 0x3fdcd686fff371a5L    # 0.4505937099

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    const-wide v0, 0x3f9a869680b729e0L    # 0.0259040371

    mul-double/2addr v6, v0

    const-wide v0, 0x3fe90c776001f502L    # 0.7827717662

    mul-double/2addr v10, v0

    add-double/2addr v6, v10

    const-wide v0, 0x3fe9e0ac0001353dL    # 0.808675766

    mul-double/2addr v2, v0

    sub-double/2addr v6, v2

    mul-double v2, v4, v4

    mul-double v0, v6, v6

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    new-instance v3, LX/05PE;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static LJIIIZ(D)D
    .locals 20

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v14, p0

    invoke-static/range {v14 .. v19}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v14

    const/4 v2, 0x0

    move-wide v4, v14

    const-wide/16 v12, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    :goto_0
    const/16 v0, 0x18

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    if-ge v2, v0, :cond_1

    sget-object v0, LX/12Q5;->LIZ:LX/12Q5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-double v6, v18, v4

    mul-double/2addr v8, v6

    mul-double/2addr v6, v8

    mul-double/2addr v6, v4

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v6, v0

    mul-double/2addr v8, v4

    mul-double/2addr v8, v4

    const-wide v0, 0x3fe28f5c28f5c28fL    # 0.58

    mul-double/2addr v8, v0

    add-double/2addr v6, v8

    mul-double v0, v4, v4

    mul-double/2addr v0, v4

    add-double/2addr v6, v0

    cmpg-double v0, v6, v14

    if-gez v0, :cond_0

    move-wide v12, v4

    :goto_1
    add-double v4, v12, v10

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-wide v10, v4

    goto :goto_1

    :cond_1
    sub-double v2, v18, v4

    mul-double/2addr v8, v2

    mul-double/2addr v2, v8

    mul-double/2addr v2, v4

    mul-double v2, v2, v16

    mul-double/2addr v8, v4

    mul-double/2addr v8, v4

    mul-double v8, v8, v18

    add-double/2addr v2, v8

    mul-double v0, v4, v4

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    sub-double v18, v18, v2

    return-wide v18
.end method

.method public static LJIIJ(LX/12Q6;Z)I
    .locals 21

    invoke-static/range {p0 .. p0}, LX/12Q5;->LJIIIIZZ(LX/12Q6;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    if-eqz p1, :cond_3

    const-wide v0, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v3, v0

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    add-double/2addr v3, v0

    const-wide v5, 0x3fa999999999999aL    # 0.05

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v3 .. v8}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v7

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    cmpg-double v0, v5, v11

    if-gez v0, :cond_0

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr v5, v0

    :cond_0
    const-wide v3, 0x4053800000000000L    # 78.0

    cmpl-double v0, v5, v3

    const-wide v1, 0x405b800000000000L    # 110.0

    if-lez v0, :cond_2

    cmpg-double v0, v5, v1

    if-gez v0, :cond_2

    sub-double/2addr v5, v3

    const-wide v0, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v5, v0

    add-double/2addr v5, v3

    :cond_1
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    const-wide v5, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    :goto_1
    invoke-static/range {v5 .. v10}, LX/12Q5;->LJI(DDD)LX/12Q6;

    move-result-object v2

    :goto_2
    cmpl-double v3, v7, v11

    if-lez v3, :cond_5

    invoke-static {v2}, LX/12Q5;->LJ(LX/12Q6;)Z

    move-result v3

    if-nez v3, :cond_5

    const-wide v2, 0x3f70624dd2f1a9fcL    # 0.004

    sub-double/2addr v7, v2

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static/range {v5 .. v10}, LX/12Q5;->LJI(DDD)LX/12Q6;

    move-result-object v2

    goto :goto_2

    :cond_2
    cmpl-double v0, v5, v1

    if-ltz v0, :cond_1

    const-wide v2, 0x405d800000000000L    # 118.0

    cmpg-double v0, v5, v2

    if-gez v0, :cond_1

    sub-double/2addr v2, v5

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v2, v0

    sub-double/2addr v5, v2

    goto :goto_0

    :cond_3
    const-wide v1, 0x3f889374bc6a7efaL    # 0.012

    cmpg-double v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v7, 0x0

    :goto_3
    const-wide v5, 0x3fef5c28f5c28f5cL    # 0.98

    const-wide v0, 0x3fe3333333333333L    # 0.6

    goto :goto_1

    :cond_4
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static/range {v3 .. v8}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v7

    goto :goto_3

    :cond_5
    iget-wide v9, v2, LX/12Q6;->LIZ:D

    const-wide/16 v17, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v9 .. v14}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, LX/12Q5;->LJFF(D)D

    move-result-wide v3

    const-wide v9, 0x406fe00000000000L    # 255.0

    mul-double/2addr v3, v9

    invoke-static {v3, v4}, LX/05Bb;->LIZIZ(D)I

    move-result v5

    const/4 v4, 0x0

    const/16 v3, 0xff

    invoke-static {v5, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v7

    iget-wide v15, v2, LX/12Q6;->LIZIZ:D

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, v13

    invoke-static/range {v15 .. v20}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v5

    invoke-static {v5, v6}, LX/12Q5;->LJFF(D)D

    move-result-wide v5

    mul-double/2addr v5, v9

    invoke-static {v5, v6}, LX/05Bb;->LIZIZ(D)I

    move-result v5

    invoke-static {v5, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v8

    iget-wide v5, v2, LX/12Q6;->LIZJ:D

    const-wide/16 v19, 0x0

    move-wide/from16 v17, v5

    invoke-static/range {v17 .. v22}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v5

    invoke-static {v5, v6}, LX/12Q5;->LJFF(D)D

    move-result-wide v5

    mul-double/2addr v5, v9

    invoke-static {v5, v6}, LX/05Bb;->LIZIZ(D)I

    move-result v2

    invoke-static {v2, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-static {v7, v8, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v0, v1, v2}, LX/12Q5;->LJIIL(DI)I

    move-result v0

    return v0
.end method

.method public static LJIIJJI(LX/12Q6;ZZ)I
    .locals 14

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/12Q5;->LJIIIIZZ(LX/12Q6;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    const-wide/16 v0, 0x0

    cmpg-double v2, v9, v0

    if-gez v2, :cond_1

    const-wide v2, 0x4076800000000000L    # 360.0

    add-double/2addr v9, v2

    :cond_1
    const-wide v7, 0x4055400000000000L    # 85.0

    const-wide v5, 0x4041800000000000L    # 35.0

    const-wide v3, 0x3f889374bc6a7efaL    # 0.012

    if-eqz p1, :cond_4

    cmpg-double v2, v11, v3

    if-gez v2, :cond_3

    const-wide/16 v13, 0x0

    :goto_0
    cmpl-double v2, v9, v5

    const-wide v11, 0x3fd9cac083126e98L    # 0.403

    if-ltz v2, :cond_2

    cmpg-double v2, v9, v7

    if-gtz v2, :cond_2

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    :goto_1
    sub-double/2addr v9, v2

    :cond_2
    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static/range {v11 .. v16}, LX/12Q5;->LJI(DDD)LX/12Q6;

    move-result-object v2

    :goto_3
    cmpl-double v3, v13, v0

    if-lez v3, :cond_8

    invoke-static {v2}, LX/12Q5;->LJ(LX/12Q6;)Z

    move-result v3

    if-nez v3, :cond_8

    const-wide v2, 0x3f70624dd2f1a9fcL    # 0.004

    sub-double/2addr v13, v2

    invoke-static {v0, v1, v13, p0}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    invoke-static/range {v11 .. v16}, LX/12Q5;->LJI(DDD)LX/12Q6;

    move-result-object v2

    goto :goto_3

    :cond_3
    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v11, v2

    const-wide v13, 0x3f8eb851eb851eb8L    # 0.015

    const-wide p1, 0x3fa47ae147ae147bL    # 0.04

    invoke-static/range {v11 .. v16}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v13

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_6

    cmpg-double v2, v11, v3

    if-gez v2, :cond_5

    const-wide/16 v13, 0x0

    :goto_4
    const-wide v11, 0x3fef851eb851eb85L    # 0.985

    goto :goto_2

    :cond_5
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v11, v2

    const-wide v6, 0x3f70624dd2f1a9fcL    # 0.004

    move-wide v2, v11

    move-wide v4, v0

    invoke-static/range {v2 .. v7}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v13

    goto :goto_4

    :cond_6
    cmpg-double v2, v11, v3

    if-gez v2, :cond_7

    const-wide/16 v13, 0x0

    :goto_5
    cmpl-double v2, v9, v5

    const-wide v11, 0x3fea666666666666L    # 0.825

    if-ltz v2, :cond_2

    cmpg-double v2, v9, v7

    if-gtz v2, :cond_2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    goto :goto_1

    :cond_7
    const-wide v2, 0x3fd7ae147ae147aeL    # 0.37

    mul-double/2addr v11, v2

    const-wide v13, 0x3f8eb851eb851eb8L    # 0.015

    const-wide p1, 0x3fa1eb851eb851ecL    # 0.035

    invoke-static/range {v11 .. v16}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v13

    goto :goto_5

    :cond_8
    iget-wide v3, v2, LX/12Q6;->LIZ:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-wide v5, v0

    invoke-static/range {v3 .. v8}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/12Q5;->LJFF(D)D

    move-result-wide v0

    const-wide v7, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v1

    const/4 v3, 0x0

    const/16 v0, 0xff

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-wide v9, v2, LX/12Q6;->LIZIZ:D

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v9 .. v14}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, LX/12Q5;->LJFF(D)D

    move-result-wide v4

    mul-double/2addr v4, v7

    invoke-static {v4, v5}, LX/05Bb;->LIZIZ(D)I

    move-result v4

    invoke-static {v4, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    iget-wide v9, v2, LX/12Q6;->LIZJ:D

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v9 .. v14}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, LX/12Q5;->LJFF(D)D

    move-result-wide v4

    mul-double/2addr v4, v7

    invoke-static {v4, v5}, LX/05Bb;->LIZIZ(D)I

    move-result v2

    invoke-static {v2, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v1, v6, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method public static LJIIL(DI)I
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v2

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method
