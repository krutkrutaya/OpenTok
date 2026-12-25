.class public final LX/1Y33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Y39;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1Y39;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1Y33;->LL:LX/1Y39;

    iput-boolean p2, p0, LX/1Y33;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1Y33;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 37

    const-string v22, "WaterMarkComposer@afcb.createWatermark$1"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v2, v10, LX/1Y33;->LL:LX/1Y39;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Y39;->LJI:J

    iget-object v0, v10, LX/1Y33;->LL:LX/1Y39;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v10, LX/1Y33;->LL:LX/1Y39;

    iget-object v0, v0, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v3

    iget-object v9, v10, LX/1Y33;->LL:LX/1Y39;

    iget-boolean v0, v10, LX/1Y33;->LLJJIJI:Z

    move/from16 v26, v0

    iget-boolean v5, v10, LX/1Y33;->LLJJIJIIJIL:Z

    const/4 v1, 0x2

    new-array v8, v1, [I

    const/4 v2, 0x0

    aput v4, v8, v2

    const/4 v12, 0x1

    aput v3, v8, v12

    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->forceAIGCWatermark:Z

    if-ne v0, v12, :cond_0

    const/16 v25, 0x1

    :goto_0
    const-string v23, "Required value was null."

    const/4 v15, 0x3

    if-eqz v26, :cond_2

    invoke-virtual {v9, v2}, LX/1Y39;->LJ(Z)V

    sget-object v0, Lbej/p;->LJII:LX/06EX;

    invoke-static {}, LX/06EZ;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v3, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isInstagram:Z

    if-eqz v0, :cond_14

    goto :goto_1

    :cond_0
    const/16 v25, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->inputPath:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJJI(Ljava/lang/String;)Landroid/media/MediaMetadataRetriever;

    move-result-object v0

    invoke-static {v0}, LX/1WRi;->LJII(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    aput v0, v8, v2

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x230

    aput v0, v8, v2

    :goto_3
    sget-object v3, LX/188M;->VIDEO_OUT_RATIO_1_1:LX/188M;

    goto/16 :goto_c

    :cond_2
    const/16 v24, 0x0

    :goto_4
    const-string v27, ""

    if-eqz v5, :cond_28

    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->richEndMode:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v9}, LX/1Y39;->LJI()V

    const/4 v0, 0x3

    const/4 v2, 0x0

    :goto_5
    iget-object v1, v9, LX/1Y39;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :catch_1
    :goto_6
    iget-object v1, v9, LX/1Y39;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v4, v9, LX/1Y39;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_29

    new-instance v7, LX/1Y3J;

    iget-object v3, v9, LX/1Y39;->LJ:Ljava/lang/String;

    const-string v1, "black"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v4, v3, v1}, LX/1Y3J;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_7
    const/4 v1, 0x0

    aget v3, v8, v1

    const/4 v1, 0x1

    aget v1, v8, v1

    invoke-static {v3, v1}, LX/19Ie;->LIZ(II)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v6

    if-eqz v25, :cond_1c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJII()LX/1TEk;

    move-result-object v1

    invoke-interface {v1}, LX/1TEk;->LJFF()LX/1Wh6;

    iget-object v1, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object/from16 v27, v1

    :cond_3
    iget-object v4, v9, LX/1Y39;->LJIIJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v30, 0x0

    const-string v31, ""

    iget-object v1, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v1, :cond_2d

    iget v1, v1, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aigcLabelType:I

    const/4 v3, -0x1

    const/16 v5, 0xa

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move/from16 v32, v1

    invoke-static/range {v27 .. v32}, LX/1Wh6;->LIZLLL(Ljava/lang/String;[ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/lang/String;I)LX/1WhD;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/1WhD;->LIZ:Lcom/ss/android/vesdk/VEWatermarkParam;

    move-object/from16 v24, v1

    :goto_8
    if-eqz v26, :cond_4

    if-nez v24, :cond_4

    const-string v0, "need interWatermark,but watermark param is null ,maybe the image data is invalid"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4
    new-instance v4, LX/1Y3F;

    iget-object v1, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->inputPath:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->outPath:Ljava/lang/String;

    move-object/from16 v1, v24

    invoke-direct {v4, v11, v8, v1, v6}, LX/1Y3F;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEWatermarkParam;Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    if-nez v25, :cond_6

    if-eqz v7, :cond_5

    iget-object v6, v7, LX/1Y3J;->LIZ:Ljava/lang/String;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v6, :cond_5

    iput-object v7, v4, LX/1Y3F;->LJFF:LX/1Y3J;

    :cond_5
    iget-object v1, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v1, :cond_6

    iget-boolean v6, v1, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->richEndMode:Z

    const/4 v1, 0x1

    if-ne v6, v1, :cond_6

    iput v3, v4, LX/1Y3F;->LJII:I

    :cond_6
    iget-object v7, v10, LX/1Y33;->LL:LX/1Y39;

    iget-object v8, v7, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v8, :cond_b

    iget v1, v8, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aigcLabelType:I

    :goto_9
    iput v1, v4, LX/1Y3F;->LJIIIIZZ:I

    if-eqz v8, :cond_a

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->containC2PA:Z

    :goto_a
    iput-boolean v1, v4, LX/1Y3F;->LJIIIZ:Z

    iget-object v1, v7, LX/1Y39;->LJII:LX/1Y3C;

    if-nez v1, :cond_7

    new-instance v6, LX/1Y3C;

    sget-object v1, LX/1Y39;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->inputPath:Ljava/lang/String;

    invoke-static {v1}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    invoke-interface {v1}, LX/0Dwa;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, LX/1Y3C;-><init>(Ljava/lang/String;)V

    iput-object v6, v7, LX/1Y39;->LJII:LX/1Y3C;

    :cond_7
    iget-object v1, v10, LX/1Y33;->LL:LX/1Y39;

    iget-object v7, v1, LX/1Y39;->LJII:LX/1Y3C;

    new-instance v6, LX/1Y35;

    invoke-direct {v6, v1}, LX/1Y35;-><init>(LX/1Y39;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, LX/1Y3F;->LIZJ:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-eqz v8, :cond_c

    iget-object v1, v8, Lcom/ss/android/vesdk/VEWatermarkParam;->images:[Ljava/lang/String;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-nez v1, :cond_c

    :cond_8
    invoke-virtual {v8}, Lcom/ss/android/vesdk/VEWatermarkParam;->getEntities()[Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    move-result-object v1

    if-eqz v1, :cond_9

    array-length v1, v1

    if-nez v1, :cond_c

    :cond_9
    const-string v1, "images in veWatermarkParam is null or empty"

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0, v1}, LX/1Y35;->LIZIZ(IILjava/lang/String;)V

    goto/16 :goto_f

    :cond_a
    const/4 v1, 0x0

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    invoke-static {}, Lbej/p;->LJIIIZ()V

    iget-object v1, v7, LX/1Y3C;->LIZLLL:Lsv7/b;

    if-nez v1, :cond_d

    new-instance v9, Lsv7/b;

    iget-object v8, v7, LX/1Y3C;->LIZ:Ljava/lang/String;

    sget-object v11, LX/18RM;->DEFAULT:LX/18RM;

    sget-object v12, LX/18DY;->RECORD:LX/18DY;

    const/4 v1, 0x0

    const/16 v16, 0x3f8

    move-object v9, v9

    move-object v10, v8

    move v13, v1

    move-object v14, v2

    move-object v15, v2

    invoke-direct/range {v9 .. v16}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;Lcom/ss/android/vesdk/VEUserConfig;I)V

    invoke-virtual {v9, v1}, Lsv7/b;->setLoopPlay(Z)V

    const/4 v1, 0x2

    invoke-virtual {v9, v1}, Lsv7/b;->setPageMode(I)V

    iput-object v9, v7, LX/1Y3C;->LIZLLL:Lsv7/b;

    :cond_d
    iget-object v8, v7, LX/1Y3C;->LIZLLL:Lsv7/b;

    if-eqz v8, :cond_17

    iput-object v4, v7, LX/1Y3C;->LIZJ:LX/1Y3F;

    iget-object v9, v4, LX/1Y3F;->LIZJ:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-eqz v9, :cond_e

    iget-object v1, v4, LX/1Y3F;->LIZLLL:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v1, v9}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setWatermark(Lcom/ss/android/vesdk/VEWatermarkParam;)Z

    :cond_e
    iget-object v9, v4, LX/1Y3F;->LJFF:LX/1Y3J;

    if-eqz v9, :cond_12

    new-array v3, v5, [I

    iget v1, v9, LX/1Y3J;->LIZJ:I

    if-gtz v1, :cond_f

    iget-object v1, v4, LX/1Y3O;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;[I)I

    aget v0, v3, v0

    iput v0, v9, LX/1Y3J;->LIZJ:I

    :cond_f
    new-instance v3, LX/18B0;

    const/4 v11, 0x2

    new-array v1, v11, [Ljava/lang/String;

    iget-object v0, v4, LX/1Y3O;->LIZ:Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v0, v1, v10

    iget-object v0, v9, LX/1Y3J;->LIZ:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-direct {v3, v1}, LX/18B0;-><init>([Ljava/lang/String;)V

    iget-object v0, v4, LX/1Y3F;->LJI:LX/188M;

    iput-object v0, v3, LX/18B0;->LJIIJ:LX/188M;

    new-array v1, v11, [I

    aput v10, v1, v10

    iget v0, v9, LX/1Y3J;->LIZJ:I

    aput v0, v1, v5

    iput-object v1, v3, LX/18B0;->LIZIZ:[I

    new-array v1, v11, [I

    aput v0, v1, v10

    add-int/lit16 v0, v0, 0xbb8

    aput v0, v1, v5

    iput-object v1, v3, LX/18B0;->LIZJ:[I

    iget-object v0, v4, LX/1Y3F;->LJFF:LX/1Y3J;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/1Y3J;->LIZLLL:[Ljava/lang/String;

    iput-object v0, v3, LX/18B0;->LIZLLL:[Ljava/lang/String;

    invoke-static {v8}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v3, v0}, LX/189E;->LIZ(LX/189H;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    iget-object v3, v4, LX/1Y3F;->LIZJ:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-eqz v3, :cond_10

    iget v0, v9, LX/1Y3J;->LIZJ:I

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/ss/android/vesdk/VEWatermarkParam;->duration:J

    :cond_10
    :goto_b
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1Y3C;->LIZIZ:Z

    iget v0, v4, LX/1Y3F;->LJII:I

    invoke-virtual {v8, v0}, Lsv7/b;->setBackgroundColor(I)V

    invoke-static {}, Lib8/h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v4, LX/1Y3F;->LJIIIIZZ:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_11

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "aigc_label_type"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc_info"

    invoke-virtual {v8, v0, v1}, Lsv7/b;->addMetadata(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    iget-object v3, v4, LX/1Y3O;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1Y3F;->LIZLLL:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    new-instance v0, LX/1Y3D;

    invoke-direct {v0, v4, v6, v7}, LX/1Y3D;-><init>(LX/1Y3F;LX/1Y3L;LX/1Y3C;)V

    invoke-virtual {v8, v3, v2, v1, v0}, Lsv7/b;->LJJJJIZL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;LX/18Qr;)Z

    goto :goto_f

    :cond_12
    iget-object v0, v4, LX/1Y3F;->LIZJ:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-nez v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init editor failed with errorCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0, v1}, LX/1Y35;->LIZIZ(IILjava/lang/String;)V

    invoke-virtual {v7, v4}, LX/1Y3C;->LIZ(LX/1Y3F;)V

    goto :goto_f

    :cond_13
    new-instance v5, LX/18B0;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    iget-object v1, v4, LX/1Y3O;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-direct {v5, v3}, LX/18B0;-><init>([Ljava/lang/String;)V

    iget-object v0, v4, LX/1Y3F;->LJI:LX/188M;

    iput-object v0, v5, LX/18B0;->LJIIJ:LX/188M;

    invoke-static {v8}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v5, v0}, LX/189E;->LIZ(LX/189H;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    goto :goto_b

    :cond_14
    sget-object v0, Lbej/p;->LJII:LX/06EX;

    invoke-static {}, LX/06EZ;->LIZIZ()I

    move-result v0

    if-ne v0, v12, :cond_19

    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isInstagram:Z

    if-eqz v0, :cond_19

    sget-object v3, LX/188M;->VIDEO_OUT_RATIO_16_9:LX/188M;

    :goto_c
    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isForce16To9:Z

    if-eqz v0, :cond_15

    sget-object v3, LX/188M;->VIDEO_OUT_RATIO_16_9:LX/188M;

    :cond_15
    sget-object v0, LX/188M;->VIDEO_OUT_RATIO_16_9:LX/188M;

    if-ne v3, v0, :cond_16

    aget v3, v8, v12

    aget v0, v8, v2

    invoke-static {v3, v0}, LX/1Fqw;->LIZJ(II)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isInstagram:Z

    if-eqz v0, :cond_18

    :cond_16
    :goto_d
    iget-object v0, v9, LX/1Y39;->LJIIIZ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    sput-object v0, LX/1Fqw;->LIZJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    sput v0, LX/1Fqw;->LIZ:I

    iget-object v13, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-nez v13, :cond_1a

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_e
    iget-object v4, v10, LX/1Y33;->LL:LX/1Y39;

    const-string v1, "create VideoWatermarkParam error"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, LX/1Y39;->LIZLLL(IILjava/lang/String;)V

    :cond_17
    :goto_f
    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_18
    aget v0, v8, v2

    int-to-double v3, v0

    const-wide v6, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    mul-double/2addr v3, v6

    double-to-int v6, v3

    aget v0, v8, v12

    sub-int v0, v6, v0

    aput v6, v8, v12

    div-int/2addr v0, v1

    sput v0, LX/1Fqw;->LIZIZ:I

    goto :goto_d

    :cond_19
    sget-object v3, LX/188M;->VIDEO_OUT_RATIO_ORIGINAL:LX/188M;

    goto :goto_c

    :cond_1a
    iget-object v11, v9, LX/1Y39;->LJIIIIZZ:LX/1Fqx;

    if-eqz v11, :cond_2

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->author:LX/06PD;

    new-array v6, v1, [I

    aget v0, v8, v2

    aput v0, v6, v2

    aget v0, v8, v12

    aput v0, v6, v12

    const-string v31, ""

    iget-boolean v4, v13, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isInstagram:Z

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->ttsVoiceCreatorDesc:Ljava/lang/String;

    iget v0, v13, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aigcLabelType:I

    sget-object v36, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v30, v2

    move/from16 v32, v4

    move-object/from16 v33, v3

    move/from16 v34, v0

    move/from16 v35, v2

    invoke-static/range {v27 .. v36}, LX/1Fqw;->LIZ(LX/1Fqx;LX/06PD;[IZLjava/lang/String;ZLjava/lang/String;IZLjava/util/List;)Lcom/ss/android/vesdk/VEWatermarkParam;

    move-result-object v24

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v24, v2

    goto/16 :goto_8

    :cond_1c
    const/16 v5, 0xa

    const/4 v3, -0x1

    goto/16 :goto_8

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v9, LX/1Y39;->LIZJ:Landroid/content/Context;

    invoke-static {v1}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "watermark.mp3"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/1Y39;->LJ:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/03Bf;->LJ(Ljava/lang/String;Z)LX/02xh;

    :try_start_1
    iget-object v1, v9, LX/1Y39;->LIZJ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v1, "watermark_audio.mp3"

    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    new-instance v3, LX/03BB;

    iget-object v1, v9, LX/1Y39;->LJ:Ljava/lang/String;

    invoke-direct {v3, v1}, LX/03BB;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0BmN;->LJI(Ljava/io/InputStream;LX/03BB;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x40

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->author:LX/06PD;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    move-object/from16 v14, v27

    :goto_10
    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->author:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->author:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getShortId()Ljava/lang/String;

    move-result-object v4

    :goto_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, LX/1Y39;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "end.png"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1Y39;->LIZLLL:Ljava/lang/String;

    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v13

    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v12

    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->inputPath:Ljava/lang/String;

    invoke-static {v0}, LX/18QH;->LJ(Ljava/lang/String;)[I

    move-result-object v3

    aget v0, v3, v2

    if-nez v0, :cond_1f

    aget v13, v3, v1

    aget v12, v3, v15

    :cond_1f
    new-instance v21, LX/1Y3M;

    invoke-direct/range {v21 .. v21}, LX/1Y3M;-><init>()V

    iget-object v15, v9, LX/1Y39;->LIZJ:Landroid/content/Context;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v2

    const v0, 0x7f111cf6

    invoke-virtual {v15, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object/from16 v0, v21

    iput-object v1, v0, LX/1Y3M;->LIZ:Landroid/graphics/Bitmap;

    int-to-float v2, v13

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v3, v2, v0

    int-to-float v11, v12

    div-float/2addr v3, v11

    cmpg-float v19, v3, v0

    const/high16 v4, 0x44070000    # 540.0f

    const/high16 v0, 0x44700000    # 960.0f

    if-gez v19, :cond_24

    div-float v1, v2, v4

    div-float v0, v11, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v18

    :goto_12
    new-instance v7, Landroid/graphics/Canvas;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1Y3M;->LIZ:Landroid/graphics/Bitmap;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v6, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Landroid/text/TextPaint;-><init>(I)V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    float-to-double v0, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v17, v0, v3

    if-gez v17, :cond_23

    const/16 v0, 0x25

    :goto_13
    int-to-float v0, v0

    mul-float v0, v0, v18

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x7f060086

    invoke-static {v0, v15}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3f451eb8    # 0.77f

    mul-float/2addr v2, v0

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    cmpl-float v0, v3, v2

    if-lez v0, :cond_22

    sub-float v1, v3, v2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    div-float/2addr v1, v3

    float-to-int v0, v1

    add-int/lit8 v2, v0, 0x3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_14
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v14, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int v0, v13, v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v16

    new-instance v4, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-gez v17, :cond_21

    const/16 v0, 0x1a

    :goto_15
    int-to-float v0, v0

    mul-float v0, v0, v18

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x7f060088

    invoke-static {v0, v15}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    move-object v3, v3

    move-object/from16 v2, v20

    move v1, v1

    move v0, v0

    invoke-virtual {v4, v2, v0, v1, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/high16 v2, 0x40900000    # 4.5f

    mul-float/2addr v2, v11

    const/16 v0, 0xa

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v7, v14, v5, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int v0, v13, v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    move/from16 v0, v16

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/4 v0, 0x3

    int-to-float v1, v0

    mul-float v1, v1, v18

    add-float/2addr v2, v1

    move-object/from16 v1, v20

    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f041fe2

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-gez v19, :cond_20

    mul-int/lit8 v2, v13, 0x15

    :goto_16
    const/16 v5, 0x64

    div-int/2addr v2, v5

    const v6, 0x3d75c28f    # 0.06f

    mul-float/2addr v11, v6

    float-to-int v11, v11

    sub-int/2addr v13, v2

    int-to-float v13, v13

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v13, v6

    float-to-int v6, v13

    int-to-float v3, v3

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v3, v13

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v1, v2

    mul-float/2addr v3, v1

    float-to-int v1, v3

    new-instance v3, Landroid/graphics/Rect;

    sub-int/2addr v12, v11

    sub-int v1, v12, v1

    add-int/2addr v2, v6

    invoke-direct {v3, v6, v1, v2, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v2, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {v4}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    iget-object v1, v9, LX/1Y39;->LIZLLL:Ljava/lang/String;

    goto :goto_17

    :cond_20
    mul-int/lit8 v2, v13, 0xd

    goto :goto_16

    :cond_21
    const/16 v0, 0x18

    goto/16 :goto_15

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_23
    const/16 v0, 0x32

    goto/16 :goto_13

    :cond_24
    div-float v1, v2, v0

    div-float v0, v11, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v18

    goto/16 :goto_12

    :cond_25
    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->author:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :cond_26
    iget-object v0, v9, LX/1Y39;->LJFF:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->author:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getNickname()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_10

    :goto_17
    :try_start_2
    new-instance v4, LX/03BB;

    invoke-direct {v4, v1}, LX/03BB;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v1, v21

    iget-object v3, v1, LX/1Y3M;->LIZ:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v1, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_18
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-object v4, v2

    :catch_3
    if-eqz v4, :cond_27

    :goto_18
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_27
    move-object/from16 v1, v21

    iget-object v1, v1, LX/1Y3M;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    goto/16 :goto_5

    :cond_28
    const/4 v0, 0x3

    const/4 v2, 0x0

    :cond_29
    move-object v7, v2

    goto/16 :goto_7

    :cond_2a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    goto :goto_19
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catchall_1
    move-exception v1

    :catch_5
    :goto_19
    move-object/from16 v0, v21

    iget-object v0, v0, LX/1Y3M;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    throw v1
.end method
