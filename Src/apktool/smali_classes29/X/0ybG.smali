.class public final LX/0ybG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ybG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ybG;

    invoke-direct {v0}, LX/0ybG;-><init>()V

    sput-object v0, LX/0ybG;->LIZ:LX/0ybG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ybF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ybF;->LIZIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    return-object p0

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v3, 0x1

    const/16 v2, 0x7c00

    const-string v0, "studio_image_framework_cover_bitmap_rgba_opt"

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v0, v3, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v1

    :cond_4
    return-object p0
.end method

.method public static LIZIZ(IIIIIZ)Lkotlin/Pair;
    .locals 10

    const/16 v0, 0x5a

    const/4 v1, 0x1

    if-eq p2, v0, :cond_c

    const/16 v0, 0x10e

    if-eq p2, v0, :cond_c

    move v4, p0

    move p0, p1

    :goto_0
    invoke-static {}, LX/0aOK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_a

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_a

    invoke-static {}, Lc7g/a;->LJ()I

    move-result v5

    :goto_1
    invoke-static {}, LX/0aOK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CE7;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-static {}, Lc7g/a;->LJ()I

    move-result v3

    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    int-to-float v9, v5

    int-to-float v7, v4

    div-float/2addr v9, v7

    int-to-float v8, v3

    int-to-float v5, p0

    div-float/2addr v8, v5

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v6

    if-lez v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    if-eqz p5, :cond_4

    if-lez p3, :cond_4

    if-lez p4, :cond_4

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LJ()I

    move-result v0

    if-lez v0, :cond_7

    int-to-float v2, v0

    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_3
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v0, v2, v6

    if-gtz v0, :cond_3

    move v6, v2

    :cond_3
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_4
    mul-float/2addr v7, v3

    float-to-int v0, v7

    if-ge v0, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    mul-float/2addr v5, v3

    float-to-int v0, v5

    if-lt v0, v1, :cond_6

    move v1, v0

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_9
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LJ()I

    move-result v3

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LJ()I

    move-result v5

    goto/16 :goto_1

    :cond_c
    move v4, p1

    goto/16 :goto_0
.end method

.method public static LIZJ(LX/0ybG;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;LX/0ydw;IIJI)Landroid/graphics/Bitmap;
    .locals 7

    move-wide v4, p5

    move v3, p4

    move v2, p3

    move-object v1, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-object v1, LX/0ydw;->ITEM_ON_DEMAND:LX/0ydw;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0ybG;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;LX/0ydw;IIJLkotlin/jvm/functions/Function1;Z)LX/0yaN;

    move-result-object v0

    iget-object v0, v0, LX/0yaN;->LIZ:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;LX/0ydw;IIJLkotlin/jvm/functions/Function1;Z)LX/0yaN;
    .locals 33

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, p4

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_start_0
    invoke-static/range {v21 .. v21}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    check-cast v11, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    cmp-long v2, v0, v7

    if-gez v2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    if-eqz v11, :cond_8

    iget v2, v11, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->rotation:I

    :goto_1
    rem-int/lit16 v2, v2, 0x168

    add-int/lit16 v2, v2, 0x168

    rem-int/lit16 v4, v2, 0x168

    const/16 v2, 0x5a

    const/16 v3, 0x10e

    if-eq v4, v2, :cond_3

    const/16 v2, 0xb4

    if-eq v4, v2, :cond_3

    if-eq v4, v3, :cond_3

    const/4 v4, 0x0

    :cond_3
    if-eqz v11, :cond_6

    iget v2, v11, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2
    iget v2, v11, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    const-string v7, "decode"

    const-string v2, "T0"

    const-string v20, " metadata_ms="

    const-string v19, " rotation="

    const-string v8, "[T0Decode] phase=abort scene="

    const-string v18, " view="

    move/from16 v22, p3

    move/from16 v23, p2

    move-object/from16 p3, p1

    if-lez v10, :cond_5

    if-gtz v3, :cond_9

    const/4 v6, 0x3

    const/4 v5, 0x0

    :goto_4
    invoke-static {v6, v2, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " reason=invalid_model_size source="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x78

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v7, v0, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :goto_5
    new-instance v1, LX/0yaN;

    sget-object v0, LX/0ydx;->PERMANENT:LX/0ydx;

    invoke-direct {v1, v3, v0}, LX/0yaN;-><init>(Landroid/graphics/Bitmap;LX/0ydx;)V

    return-object v1

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    const/4 v6, 0x3

    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v10

    if-eqz v11, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v3

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v11, :cond_b

    iget-boolean v11, v11, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bHDR:Z

    const/4 v9, 0x1

    if-ne v11, v9, :cond_b

    const/4 v4, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=hdr_source source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v3, v7, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :goto_6
    new-instance v1, LX/0yaN;

    sget-object v0, LX/0ydx;->PERMANENT:LX/0ydx;

    invoke-direct {v1, v3, v0}, LX/0yaN;-><init>(Landroid/graphics/Bitmap;LX/0ydx;)V

    return-object v1

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    sget-object v9, LX/0ydw;->ENTRY_BEFORE_VE:LX/0ydw;

    move-object/from16 v8, p3

    if-ne v8, v9, :cond_13

    const/16 v17, 0x1

    :goto_7
    move v15, v10

    const/16 v9, 0x5a

    const/16 v29, 0x0

    move/from16 v24, v10

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v23

    move/from16 v28, v22

    invoke-static/range {v24 .. v29}, LX/0ybG;->LIZIZ(IIIIIZ)Lkotlin/Pair;

    move-result-object v10

    move/from16 v29, p7

    if-lez v23, :cond_c

    if-lez v22, :cond_c

    move-object/from16 v11, p6

    if-eqz v11, :cond_c

    invoke-static/range {v29 .. v29}, LX/0ybG;->LJFF(Z)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {}, LX/0yY9;->LIZ()Z

    move-result v8

    if-nez v8, :cond_c

    sget-object v8, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yb5;->LIZLLL()I

    move-result v8

    const/4 v12, 0x2

    if-ge v8, v12, :cond_c

    sget-object v8, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ybN;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v8, LX/0ybF;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_c

    invoke-static {}, LX/0yb5;->LIZLLL()I

    move-result v8

    if-lt v8, v12, :cond_10

    :cond_c
    const/16 v16, 0x0

    move-object v13, v10

    :goto_8
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v12, v8, 0x1

    sget-object v24, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v26

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v27

    xor-int/lit8 v28, v12, 0x1

    move/from16 v25, v17

    invoke-virtual/range {v24 .. v29}, LX/0yb4;->LJJIJIL(ZIIZZ)LX/0ybV;

    move-result-object v11

    iget v8, v11, LX/0ybV;->LIZ:I

    const-string v14, "pressure"

    const-string v9, "MEMORY"

    if-gez v8, :cond_f

    if-eqz v12, :cond_f

    const/4 v11, 0x3

    const/4 v8, 0x0

    invoke-static {v11, v9, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "[T0Degrade] [T0Decode] phase=retry scene="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " reason=fill_size_denied fill="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x78

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " view_fit="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v10, 0x3

    invoke-static {v9, v11, v14, v10, v12}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_d
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v26

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v27

    const/16 v28, 0x1

    move/from16 v25, v17

    invoke-virtual/range {v24 .. v29}, LX/0yb4;->LJJIJIL(ZIIZZ)LX/0ybV;

    move-result-object v11

    move-object v10, v13

    const/16 v13, 0x78

    :goto_9
    iget v12, v11, LX/0ybV;->LIZ:I

    if-gez v12, :cond_14

    const/4 v0, 0x3

    invoke-static {v0, v9, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[T0Degrade] [T0Decode] phase=abort scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=memory_pressure source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v9, v2, v14, v0, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :goto_a
    new-instance v1, LX/0yaN;

    sget-object v0, LX/0ydx;->TRANSIENT:LX/0ydx;

    invoke-direct {v1, v2, v0}, LX/0yaN;-><init>(Landroid/graphics/Bitmap;LX/0ydx;)V

    return-object v1

    :cond_e
    const/4 v2, 0x0

    goto :goto_a

    :cond_f
    const/16 v13, 0x78

    const/4 v8, 0x0

    goto :goto_9

    :cond_10
    if-eq v4, v9, :cond_11

    const/16 v8, 0x10e

    if-eq v4, v8, :cond_11

    int-to-float v9, v15

    int-to-float v8, v3

    :goto_b
    div-float/2addr v9, v8

    goto :goto_c

    :cond_11
    int-to-float v9, v3

    int-to-float v8, v15

    goto :goto_b

    :goto_c
    :try_start_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v8

    new-instance v11, LX/030F;

    invoke-direct {v11, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move-object v11, v9

    :cond_12
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v16, 0x1

    move-object v13, v10

    move/from16 v30, v15

    move/from16 v31, v3

    move/from16 v32, v4

    move/from16 p0, v23

    move/from16 p1, v22

    move/from16 p2, v16

    invoke-static/range {v30 .. v35}, LX/0ybG;->LIZIZ(IIIIIZ)Lkotlin/Pair;

    move-result-object v10

    goto/16 :goto_8

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v12, :cond_15

    int-to-float v8, v12

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v8, v14

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :cond_15
    int-to-float v8, v13

    mul-float/2addr v8, v9

    float-to-int v13, v8

    const/4 v8, 0x1

    if-ge v13, v8, :cond_16

    const/4 v13, 0x1

    :cond_16
    int-to-float v10, v10

    mul-float/2addr v10, v9

    float-to-int v9, v10

    if-ge v9, v8, :cond_17

    const/4 v9, 0x1

    :cond_17
    if-gt v13, v9, :cond_19

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v9, 0x3

    invoke-static {v9, v2, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v8

    const-string v14, " queue_ms="

    if-eqz v8, :cond_18

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "phase=begin scene="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v20

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pressureMaxSide="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entryPriority="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fillView="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v7, v1, v3}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const/4 v1, 0x0

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :goto_f
    :try_start_2
    move-object/from16 v0, v21

    invoke-static {v0, v1, v13, v10, v1}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrame(Ljava/lang/String;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/4 v0, 0x3

    invoke-static {v0, v2, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "phase=error scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v7, v1, v3}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1a
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1c

    sget-object v0, LX/0ybG;->LIZ:LX/0ybG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0ybG;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_1d

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0yb4;->LJJIJIIJI(Landroid/graphics/Bitmap;)V

    goto :goto_11

    :cond_1c
    const/4 v8, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_1d
    :goto_11
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    iget-wide v0, v11, LX/0ybV;->LIZIZ:J

    invoke-static {v0, v1, v0, v1}, LX/0yb5;->LJIIZILJ(JJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v0, v3, v15

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-gez v9, :cond_1e

    const-wide/16 v0, 0x0

    :cond_1e
    sub-long v3, v3, p4

    cmp-long v9, v3, v10

    if-gez v9, :cond_1f

    const-wide/16 v3, 0x0

    :cond_1f
    const/4 v10, 0x3

    const/4 v9, 0x0

    invoke-static {v10, v2, v9}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_20

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "[T0Decode] phase=end scene="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " api_ms="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " total_ms="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " config="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :goto_14
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " allocation_bytes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    :goto_15
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_22

    const/4 v0, 0x1

    :goto_16
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v7, v1, v3}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_20
    new-instance v1, LX/0yaN;

    if-eqz v8, :cond_21

    sget-object v0, LX/0ydx;->NONE:LX/0ydx;

    :goto_17
    invoke-direct {v1, v8, v0}, LX/0yaN;-><init>(Landroid/graphics/Bitmap;LX/0ydx;)V

    return-object v1

    :cond_21
    sget-object v0, LX/0ydx;->PERMANENT:LX/0ydx;

    goto :goto_17

    :cond_22
    const/4 v0, 0x0

    goto :goto_16

    :cond_23
    const/4 v0, 0x0

    goto :goto_15

    :cond_24
    const/4 v0, 0x0

    goto :goto_14

    :cond_25
    const/4 v0, 0x0

    goto :goto_13

    :cond_26
    const/4 v0, 0x0

    goto :goto_12

    :catchall_3
    move-exception v2

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    iget-wide v0, v11, LX/0ybV;->LIZIZ:J

    invoke-static {v0, v1, v0, v1}, LX/0yb5;->LJIIZILJ(JJ)V

    throw v2
.end method

.method public static LJFF(Z)Z
    .locals 1

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
