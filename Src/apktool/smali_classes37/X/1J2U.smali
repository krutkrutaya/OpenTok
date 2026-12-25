.class public final LX/1J2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HUk;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:LX/0c7e;


# direct methods
.method public constructor <init>(FFFII)V
    .locals 6

    move v4, p4

    move v5, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, p0, LX/1J2U;->LIZ:F

    move v2, p2

    iput v2, p0, LX/1J2U;->LIZIZ:F

    move v3, p3

    iput v3, p0, LX/1J2U;->LIZJ:F

    if-gtz v4, :cond_0

    const/16 v4, 0x1000

    :cond_0
    iput v4, p0, LX/1J2U;->LIZLLL:I

    if-gtz v5, :cond_1

    const/16 v5, 0x1000

    :cond_1
    iput v5, p0, LX/1J2U;->LJ:I

    new-instance v0, LX/0c7e;

    invoke-direct/range {v0 .. v5}, LX/0c7e;-><init>(FFFII)V

    iput-object v0, p0, LX/1J2U;->LJFF:LX/0c7e;

    return-void
.end method

.method public static LIZJ(F)Ljava/lang/String;
    .locals 6

    float-to-long v4, p0

    long-to-float v0, v4

    cmpl-float v0, p0, v0

    if-nez v0, :cond_0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "%d"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/1ATq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1HUj;"
        }
    .end annotation

    move-object/from16 v12, p2

    const-string v10, "-1"

    const-string v9, "brightness_duration"

    move-object/from16 v11, p3

    if-eqz v11, :cond_0

    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v8, 0x0

    const-string v7, "1"

    const-string v6, "brightness_status"

    move-object/from16 v13, p1

    if-nez v13, :cond_2

    if-eqz v11, :cond_1

    invoke-interface {v11, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v8

    :cond_2
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_8

    move-object/from16 v1, p0

    iget v0, v1, LX/1J2U;->LIZLLL:I

    if-ge v3, v0, :cond_8

    iget v0, v1, LX/1J2U;->LJ:I

    if-ge v2, v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const/4 v5, 0x1

    new-array v4, v5, [Z

    const/4 v3, 0x0

    aput-boolean v3, v4, v3

    :try_start_0
    iget-object v1, v1, LX/1J2U;->LJFF:LX/0c7e;

    new-instance v0, LX/1J2V;

    invoke-direct {v0, v13, v12, v4}, LX/1J2V;-><init>(Landroid/graphics/Bitmap;LX/1ATq;[Z)V

    invoke-virtual {v1, v13, v0, v11}, LX/0DIe;->process(Landroid/graphics/Bitmap;LX/05iU;Ljava/util/Map;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v14

    if-eqz v8, :cond_6

    aget-boolean v0, v4, v3

    if-eqz v0, :cond_6

    :goto_0
    if-eqz v11, :cond_5

    if-eqz v5, :cond_3

    const-string v7, "0"

    :cond_3
    invoke-interface {v11, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v8, :cond_7

    new-instance v0, LX/1J2W;

    invoke-direct {v0, v8}, LX/1J2W;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    check-cast v12, LX/1J2T;

    invoke-virtual {v12, v13}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v11, :cond_9

    invoke-interface {v11, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v12, LX/1J2T;

    invoke-virtual {v12, v13}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/1J2U;->LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 4

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, LX/1J2U;->LIZ:F

    invoke-static {v0}, LX/1J2U;->LIZJ(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, LX/1J2U;->LIZIZ:F

    invoke-static {v0}, LX/1J2U;->LIZJ(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p0, LX/1J2U;->LIZJ:F

    invoke-static {v0}, LX/1J2U;->LIZJ(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget v0, p0, LX/1J2U;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget v0, p0, LX/1J2U;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "BMFBrightnessTransform_%s_%s_%s_%d_%d"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
