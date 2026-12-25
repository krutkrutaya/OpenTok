.class public final LX/11sp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11sp;

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/11sp;

    invoke-direct {v0}, LX/11sp;-><init>()V

    sput-object v0, LX/11sp;->LIZ:LX/11sp;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/11sp;->LIZIZ:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "true"

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, p0}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_a

    const-string v0, "weight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v1, 0x0

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_6

    const-string p0, "0"

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    check-cast p0, Ljava/lang/String;

    const-string v3, "#"

    invoke-static {p0, v3, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "0x"

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, p0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "hue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-static {p0, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "false"

    return-object p0

    :cond_6
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v8, v1

    if-gez v0, :cond_7

    const-string p0, "1"

    return-object p0

    :cond_7
    invoke-static {v8, p0}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v8, p0}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-nez v0, :cond_9

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v8, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v8, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.4f"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x30

    aput-char v0, v1, v5

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v5

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, v0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(DD)Z
    .locals 7

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_1

    const-wide v1, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_1

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_1

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v1, p2

    if-gtz v0, :cond_1

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, p2, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-nez v0, :cond_0

    cmpg-double v0, p2, v1

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public static LIZLLL(D)D
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    add-double/2addr p0, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static LJ(D)D
    .locals 6

    const-wide v2, -0x3faabcba4e5a8100L    # -85.05112878

    const-wide v4, 0x40554345b1a57f00L    # 85.05112878

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double v0, v4, v2

    sub-double/2addr v2, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide v0, 0x402921fb54442d18L    # 12.566370614359172

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public static LJFF(DDDDDD)I
    .locals 17

    move-wide/from16 v4, p6

    const-wide v15, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v0, p0, v15

    if-gez v0, :cond_0

    cmpg-double v0, p2, v15

    if-gez v0, :cond_0

    cmpg-double v0, p4, v15

    if-gez v0, :cond_0

    const/16 v0, 0xe

    return v0

    :cond_0
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v6, p10

    invoke-static/range {v6 .. v11}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v13

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    sub-double/2addr v4, v2

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    mul-double/2addr v11, v13

    mul-double v0, v0, p8

    const-wide/high16 v6, 0x404b000000000000L    # 54.0

    sub-double v4, v0, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v13

    sub-double/2addr v0, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    mul-double/2addr v9, v13

    cmpl-double v2, p0, v15

    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    if-ltz v2, :cond_3

    mul-double p0, p0, v7

    div-double v11, v11, p0

    invoke-static {v11, v12}, LX/05Bb;->LIZ(D)D

    move-result-wide v2

    :goto_0
    cmpl-double v4, p2, v15

    if-ltz v4, :cond_2

    mul-double p2, p2, v7

    div-double v5, v5, p2

    invoke-static {v5, v6}, LX/05Bb;->LIZ(D)D

    move-result-wide v5

    :goto_1
    cmpl-double v4, p4, v15

    if-ltz v4, :cond_1

    mul-double p4, p4, v7

    div-double v9, v9, p4

    invoke-static {v9, v10}, LX/05Bb;->LIZ(D)D

    move-result-wide v0

    :cond_1
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    const/4 v1, 0x3

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_2
    const-wide/high16 v5, 0x4035000000000000L    # 21.0

    goto :goto_1

    :cond_3
    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    goto :goto_0
.end method

.method public static LJI(DD)D
    .locals 5

    sub-double/2addr p0, p2

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, p0, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-lez v0, :cond_1

    sub-double/2addr p0, v3

    :cond_0
    return-wide p0

    :cond_1
    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    add-double/2addr p0, v3

    return-wide p0
.end method
