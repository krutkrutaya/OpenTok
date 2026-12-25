.class public final LX/1WWU;
.super LX/0D2Q;
.source "SourceFile"


# instance fields
.field public final LJJLIIIJJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/0D2Q;-><init>(Landroid/content/Context;LX/08eT;Ljava/lang/Object;LX/0Cyd;Z)V

    iput-object v1, v0, LX/1WWU;->LJJLIIIJJI:Landroid/content/Context;

    return-void
.end method

.method public static LJIJJ(LX/1WWU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLandroid/graphics/Bitmap$Config;ZIIII[FLX/05xM;LX/06ZK;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 38

    move-object/from16 v37, p21

    move/from16 v6, p22

    move-object/from16 v4, p20

    move/from16 v30, p18

    move-object/from16 v7, p17

    move-object/from16 v1, p16

    move-object/from16 v19, p15

    move-object/from16 v8, p14

    move/from16 v16, p12

    move/from16 v15, p11

    move/from16 v14, p10

    move/from16 v17, p13

    move-object/from16 v0, p19

    move-object/from16 v3, p8

    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    and-int/lit16 v2, v6, 0x200

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit16 v2, v6, 0x400

    if-eqz v2, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit16 v2, v6, 0x800

    if-eqz v2, :cond_3

    const/16 v16, 0x0

    :cond_3
    and-int/lit16 v2, v6, 0x1000

    if-eqz v2, :cond_4

    const/16 v17, 0x0

    :cond_4
    and-int/lit16 v2, v6, 0x2000

    if-eqz v2, :cond_5

    new-array v8, v5, [F

    :cond_5
    and-int/lit16 v2, v6, 0x4000

    if-eqz v2, :cond_6

    sget-object v19, LX/05xM;->LJI:LX/05z5;

    :cond_6
    const v2, 0x8000

    and-int/2addr v2, v6

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    :cond_7
    const/high16 v2, 0x10000

    and-int/2addr v2, v6

    if-eqz v2, :cond_8

    const/4 v7, 0x0

    :cond_8
    const/high16 v2, 0x20000

    and-int/2addr v2, v6

    if-eqz v2, :cond_9

    const/16 v30, 0x0

    :cond_9
    const/high16 v2, 0x40000

    and-int/2addr v2, v6

    if-eqz v2, :cond_a

    const/4 v0, 0x0

    :cond_a
    const/high16 v2, 0x80000

    and-int/2addr v2, v6

    if-eqz v2, :cond_b

    const/4 v4, 0x0

    :cond_b
    const/high16 v2, 0x100000

    and-int/2addr v6, v2

    if-eqz v6, :cond_c

    const/16 v37, 0x0

    :cond_c
    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    move/from16 v12, p5

    if-lt v12, v2, :cond_d

    move/from16 v13, p6

    if-lt v13, v2, :cond_d

    if-ne v12, v2, :cond_e

    if-ne v13, v2, :cond_e

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v35

    iget-object v2, v9, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object v3, v2, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    iget-object v2, v2, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v2}, LX/0GG2;->LIZ()V

    move-object/from16 v11, p4

    if-eqz p7, :cond_11

    new-instance v5, LX/0DtP;

    iget-object v2, v9, LX/1WWU;->LJJLIIIJJI:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v5, v2, v11, v1}, LX/0DtP;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    move-object/from16 v21, v5

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    move/from16 v26, v16

    move/from16 v27, v17

    move-object/from16 v28, v8

    move-object/from16 v29, v19

    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v29}, LX/0D2Q;->LJII(LX/0DtP;IIIIII[FLX/05xM;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomRoundedCornerPostprocessor;

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v3

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomRoundedCornerPostprocessor;-><init>(Ljava/lang/String;IIIIII[FLX/05xM;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$Config;)V

    iput-object v10, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    sget-object v2, LX/06vK;->LIZ:LX/06vK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06vK;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, LX/06ZK;->MEDIUM:LX/06ZK;

    iput-object v2, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    :cond_f
    invoke-static {v1, v0}, LX/0D4j;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_d

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    iget-object v1, v0, LX/05gW;->LJIIJJI:LX/05e4;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/05e4;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    iget-object v0, v0, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-interface {v0, v1}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v2, LX/1WWV;

    move-object/from16 v33, p3

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v34, v1

    invoke-direct/range {v28 .. v36}, LX/1WWV;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;ZLjava/lang/String;LX/1WWU;Ljava/lang/String;LX/06g9;J)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    new-instance v0, LX/1WuV;

    invoke-direct {v0, v2}, LX/1WuV;-><init>(LX/1WWV;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v34, 0x2

    move-object/from16 v33, p2

    move-object/from16 v32, p1

    move-object/from16 v35, v7

    move-object/from16 v36, v0

    move-object/from16 p0, v11

    invoke-static/range {v32 .. v38}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIIL(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0Omy;Ljava/lang/String;Ljava/lang/String;)LX/0QQY;

    move-result-object v0

    if-eqz v4, :cond_10

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, v0, LX/0QQY;->LJIILIIL:Ljava/lang/String;

    if-eqz v30, :cond_d

    if-eqz v7, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/1WuS;->LIZ:LX/1WuS;

    invoke-virtual {v0, v7, v1}, LX/1WuS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_11
    const/4 v6, 0x0

    invoke-static {v11}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    new-instance v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/06Yy;

    invoke-direct {v3, v2}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    if-nez p9, :cond_13

    sget-object v2, LX/08mA;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonImageOptimizeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonImageOptimizeModel;->bitmapRgb565:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;

    if-eqz v2, :cond_13

    iget-boolean v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;->enable:Z

    const/4 v2, 0x1

    if-ne v8, v2, :cond_13

    :goto_1
    iput-boolean v6, v3, LX/06Yy;->LJIIJJI:Z

    iput-object v3, v5, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    new-instance v2, LX/0Aps;

    invoke-direct {v2, v12, v13}, LX/0Aps;-><init>(II)V

    iput-object v2, v5, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    sget-object v2, LX/06ZS;->LIZJ:LX/06ZS;

    iput-object v2, v5, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    if-eqz v1, :cond_12

    iput-object v1, v5, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    :cond_12
    invoke-static {v5, v0}, LX/0D4j;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    goto/16 :goto_0

    :cond_13
    const/4 v6, 0x1

    goto :goto_1
.end method
