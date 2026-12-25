.class public final LX/19dd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nat;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(Landroid/graphics/Bitmap;LX/19dU;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p1, LX/19dU;->LJIIZILJ:Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;->mergeCoverText(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    iget-object v0, p1, LX/19dU;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_1
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/19dU;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dU;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0eFA;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0eFA;-><init>(LX/19dd;LX/19dU;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/19dU;)Z
    .locals 1

    iget-object v0, p1, LX/19dU;->LIZIZ:LX/18LP;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/19dU;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dU;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0eFC;

    move-object/from16 v13, p0

    if-eqz v0, :cond_15

    move-object v8, v3

    check-cast v8, LX/0eFC;

    iget v2, v8, LX/0eFC;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v8, LX/0eFC;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v8, LX/0eFC;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, LX/0eFC;->LLJJJJJIL:I

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x2

    const-string v11, "VEUtilsCombined"

    const-string v14, "VEUtils getVideoThumb timeout"

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-eq v3, v0, :cond_1

    if-ne v3, v2, :cond_17

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_0
    if-eqz v10, :cond_16

    return-object v10

    :cond_1
    iget-object v5, v8, LX/0eFC;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    iget-object v6, v8, LX/0eFC;->LL:Ljava/lang/Object;

    check-cast v6, LX/09dS;

    goto/16 :goto_8

    :cond_2
    iget-wide v2, v8, LX/0eFC;->LLJJJ:J

    iget-object v5, v8, LX/0eFC;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    iget-object v6, v8, LX/0eFC;->LLJJIJIIJIL:LX/09dY;

    iget-object v4, v8, LX/0eFC;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :goto_1
    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v6

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :try_start_1
    move-object/from16 v12, p1

    iget-object v0, v12, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/18Ji;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;)Lcom/ss/android/vesdk/VERecordData;

    move-result-object v15

    iget-object v0, v12, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->getPlayInOutTime()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v9, v0

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v15, v9, v10, v0, v1}, Lcom/ss/android/vesdk/VERecordData;->setTimeRange(JJ)I

    sget-object v0, LX/1VaQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5

    iget-object v0, v12, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksPost()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    invoke-virtual {v15}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v15}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mVideo:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v9, :cond_7

    const-string v1, "image/"

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v15}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;

    iget-object v9, v0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mVideo:Ljava/lang/String;

    const/4 v1, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/04Nt;->LJJIII(Ljava/lang/String;ZLandroid/graphics/BitmapFactory$Options;)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_8
    :try_start_5
    invoke-virtual {v15}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;

    iget-object v15, v0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mVideo:Ljava/lang/String;

    iput-object v12, v8, LX/0eFC;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0eFC;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v8, LX/0eFC;->LLJJIJIIJIL:LX/09dY;

    iput-object v5, v8, LX/0eFC;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v2, v8, LX/0eFC;->LLJJJ:J

    const/4 v9, 0x1

    iput v9, v8, LX/0eFC;->LLJJJJJIL:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/19de;

    const/4 v0, 0x0

    invoke-direct {v1, v15, v13, v12, v0}, LX/19de;-><init>(Ljava/lang/String;LX/19dd;LX/19dU;LX/03z4;)V

    invoke-static {v8, v10, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_9

    goto/16 :goto_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_9
    :goto_7
    :try_start_7
    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_Image"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-nez v10, :cond_a

    const/4 v9, 0x0

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v0, v1, v9, v2}, LX/1Rj0;->LIZLLL(Ljava/lang/String;JZLjava/util/Map;)V

    if-eqz v10, :cond_d

    iput-object v10, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v6, v10}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z

    new-instance v2, LX/0eCv;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0}, LX/0eCv;-><init>(LX/09dS;LX/03z4;)V

    iput-object v6, v8, LX/0eFC;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0eFC;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v8, LX/0eFC;->LLJJIJIIJIL:LX/09dY;

    iput-object v0, v8, LX/0eFC;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, LX/0eFC;->LLJJJJJIL:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_b

    goto/16 :goto_d

    :goto_8
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_c

    goto/16 :goto_e

    :cond_c
    new-instance v2, LX/0f8l;

    const-string v1, "Image extraction timeout"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_d
    new-instance v2, LX/0f8l;

    const-string v1, "Failed to load image"

    const/4 v0, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-direct {v2, v1, v0}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_a

    :cond_e
    :try_start_9
    iget v10, v12, LX/19dU;->LJ:I

    iget v9, v12, LX/19dU;->LJFF:I

    iget v1, v12, LX/19dU;->LJI:I

    const/16 v19, 0x0

    new-instance v0, LX/19dg;

    invoke-direct {v0, v4, v5, v13, v12}, LX/19dg;-><init>(LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/19dd;LX/19dU;)V

    move/from16 v18, v1

    move-object/from16 v20, v0

    move/from16 v16, v10

    move/from16 v17, v9

    invoke-static/range {v15 .. v20}, Lcom/ss/android/vesdk/VEUtils;->getVideoThumb(Lcom/ss/android/vesdk/VERecordData;IIIZLX/19mT;)I

    move-result v9

    if-nez v9, :cond_12

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-virtual {v5, v0, v1, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_RecordData"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_f

    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {v9, v0, v1, v3, v2}, LX/1Rj0;->LIZLLL(Ljava/lang/String;JZLjava/util/Map;)V

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_10

    invoke-virtual {v6, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-instance v2, LX/0f8l;

    const-string v1, "No bitmap result from VEUtils"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_11
    new-instance v1, LX/0f8l;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v0}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    new-instance v2, LX/0f8l;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEUtils.getVideoThumb failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_13
    new-instance v2, LX/0f8l;

    const-string v1, "No play time range"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_14
    new-instance v2, LX/0f8l;

    const-string v1, "No video record data"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    :goto_a
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-interface {v6, v0}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    :goto_b
    new-instance v2, LX/0eCw;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3}, LX/0eCw;-><init>(LX/09dS;LX/03z4;)V

    iput-object v3, v8, LX/0eFC;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0eFC;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/0eFC;->LLJJIJIIJIL:LX/09dY;

    iput-object v3, v8, LX/0eFC;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/0eFC;->LLJJJJJIL:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_15
    new-instance v8, LX/0eFC;

    invoke-direct {v8, v13, v3}, LX/0eFC;-><init>(LX/19dd;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    new-instance v0, LX/0f8l;

    invoke-direct {v0, v14, v3}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    return-object v7

    :goto_d
    return-object v7

    :goto_e
    return-object v10
.end method

.method public final LJ(LX/19dU;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dU;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0eFB;

    move-object/from16 v12, p0

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/0eFB;

    iget v3, v0, LX/0eFB;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v0, LX/0eFB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v0, LX/0eFB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v0, LX/0eFB;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_b

    if-ne v1, v6, :cond_a

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_9

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v14

    move-object/from16 v13, p1

    iget-object v9, v13, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEditPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v8

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getTimeEffect()Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getTimeEffect()Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "1"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v4, v7, LX/05Kr;->element:Z

    :cond_2
    if-eqz v8, :cond_f

    iget-boolean v7, v7, LX/05Kr;->element:Z

    iget v1, v13, LX/19dU;->LJ:I

    int-to-long v1, v1

    invoke-static {v8, v7, v1, v2}, LX/18Ag;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;ZJ)LX/05PE;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v7, v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoFileInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getHeight()I

    move-result v1

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v2, 0x100

    if-ge v9, v1, :cond_4

    if-lez v9, :cond_3

    if-ge v9, v2, :cond_3

    :goto_2
    new-instance v2, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const-class v19, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v16, 0x0

    const/16 v23, 0xe

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_7

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v4, :cond_7

    invoke-static {v10}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bHDR:Z

    if-ne v1, v4, :cond_7

    iput v4, v0, LX/0eFB;->LLJJIJIIJIL:I

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v6

    new-array v2, v4, [I

    iget v1, v13, LX/19dU;->LJ:I

    aput v1, v2, v20

    const/16 v14, 0x100

    const/4 v15, -0x1

    new-instance v1, LX/19dh;

    invoke-direct {v1, v12, v13, v6}, LX/19dh;-><init>(LX/19dd;LX/19dU;LX/09dY;)V

    move-object v12, v10

    move-object v13, v2

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames2(Ljava/lang/String;[IIIZLX/19mT;)I

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v6, v0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    return-object v5

    :cond_3
    const/16 v9, 0x100

    goto :goto_2

    :cond_4
    if-lez v1, :cond_5

    if-ge v1, v2, :cond_5

    :goto_4
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const/16 v1, 0x100

    goto :goto_4

    :cond_6
    move-object v2, v3

    goto/16 :goto_1

    :cond_7
    new-array v1, v4, [I

    aput v7, v1, v20

    const/16 v19, 0x0

    new-instance v9, LX/19df;

    invoke-direct/range {v9 .. v14}, LX/19df;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;LX/19dd;LX/19dU;LX/09dY;)V

    move-object v15, v10

    move-object/from16 v20, v9

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZLX/19mT;)I

    move-result v4

    if-nez v4, :cond_e

    new-instance v4, LX/0eCu;

    invoke-direct {v4, v14, v3}, LX/0eCu;-><init>(LX/09dS;LX/03z4;)V

    iput v6, v0, LX/0eFB;->LLJJIJIIJIL:I

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, v4, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v0, LX/0eFB;

    invoke-direct {v0, v12, v4}, LX/0eFB;-><init>(LX/19dd;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/0f8l;

    const-string v0, "VEUtils getVideoFrames timeout"

    invoke-direct {v1, v0, v3}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    return-object v2

    :cond_d
    new-instance v2, LX/0f8l;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEUtils.getVideoFrames2 failed for HDR video: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_e
    new-instance v2, LX/0f8l;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEUtils.getVideoFrames failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_f
    new-instance v1, LX/0f8l;

    const-string v0, "Cannot get video cover configure"

    invoke-direct {v1, v0, v3}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final getStrategyName()Ljava/lang/String;
    .locals 1

    const-string v0, "VEUtilsCombined"

    return-object v0
.end method

.method public final getTimeout()J
    .locals 2

    const-wide/16 v0, 0x7530

    return-wide v0
.end method
