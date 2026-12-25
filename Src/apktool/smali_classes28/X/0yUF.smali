.class public final LX/0yUF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Landroid/content/Intent;

.field public final LJ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

.field public final LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IILandroid/content/Intent;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yUF;->LIZ:Landroid/app/Activity;

    iput p2, p0, LX/0yUF;->LIZIZ:I

    iput p3, p0, LX/0yUF;->LIZJ:I

    iput-object p4, p0, LX/0yUF;->LIZLLL:Landroid/content/Intent;

    iput-object p5, p0, LX/0yUF;->LJ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iput-object p6, p0, LX/0yUF;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p7, p0, LX/0yUF;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;JILjava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    iget v1, p0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->isMvAnchor:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0dJS;->ANCHOR:LX/0dJS;

    :goto_0
    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 p0, 0x0

    move-object v9, p4

    invoke-interface/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LJIIIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0dJS;->TEMPLATE_TAB:LX/0dJS;

    goto :goto_0
.end method

.method public static LIZJ(Landroid/app/Activity;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113e20

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x401

    invoke-static {p0, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Unit;
    .locals 49

    invoke-static {}, LX/0yGL;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0yUF;->LIZLLL:Landroid/content/Intent;

    if-eqz v2, :cond_8

    const-string v1, "key_short_video_context"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    :cond_0
    :goto_0
    iget-object v5, v0, LX/0yUF;->LIZLLL:Landroid/content/Intent;

    if-eqz v5, :cond_33

    iget-object v2, v0, LX/0yUF;->LJ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v2, :cond_33

    if-eqz v1, :cond_33

    iget v3, v0, LX/0yUF;->LIZIZ:I

    const/16 v2, 0x277e

    if-ne v3, v2, :cond_3a

    const-string v2, "cut_compress_start_time"

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    :goto_1
    iget-object v6, v0, LX/0yUF;->LJ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    const/4 v5, 0x0

    const-string v18, ""

    move-object/from16 v2, v18

    invoke-static {v6, v3, v4, v5, v2}, LX/0yUF;->LIZIZ(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;JILjava/lang/String;)V

    new-instance v20, LX/0yU2;

    const/4 v6, 0x0

    const-string v9, ""

    invoke-static {}, LX/0yGL;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    move-object/from16 v10, v18

    :cond_2
    invoke-static {}, LX/0yGL;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object/from16 v7, v18

    :cond_4
    invoke-static {}, LX/0yGL;->LIZIZ()Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object/from16 v2, v18

    :cond_6
    move-object/from16 v8, v20

    move v11, v5

    move v12, v5

    move-object v13, v7

    move-wide v14, v3

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/0yU2;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    iget v2, v0, LX/0yUF;->LIZJ:I

    const-string v19, "cutsame_handle_media"

    const-string v21, "cc_template"

    const/4 v7, -0x1

    if-ne v2, v7, :cond_2d

    iget-object v9, v0, LX/0yUF;->LIZ:Landroid/app/Activity;

    if-eqz v9, :cond_35

    iget-object v2, v0, LX/0yUF;->LIZLLL:Landroid/content/Intent;

    move-object/from16 v48, v2

    iget-object v2, v0, LX/0yUF;->LJ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-object/from16 v47, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-string v6, "cut_template_aspect_ratio"

    goto :goto_2

    :cond_7
    iget-object v5, v0, LX/0yUF;->LIZLLL:Landroid/content/Intent;

    const-string v4, "cut_compress_time"

    const-wide/16 v2, -0x1

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    move-object/from16 v2, v48

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    :goto_3
    const-string v6, "cut_template_width"

    move-object/from16 v2, v48

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v6, "cut_template_height"

    move-object/from16 v2, v48

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-static/range {v48 .. v48}, LX/0yUa;->LIZ(Landroid/content/Intent;)LX/0yUb;

    move-result-object v5

    if-eqz v5, :cond_34

    iget-object v2, v5, LX/0yUb;->LIZ:Ljava/util/ArrayList;

    move-object/from16 v39, v2

    iget-object v9, v5, LX/0yUb;->LIZJ:Ljava/util/ArrayList;

    const-string v23, ""

    const-string v24, "0"

    const/16 v10, 0xa

    if-eqz v9, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/cut_ui/TextItem;

    iget-object v2, v2, Lcom/ss/android/ugc/cut_ui/TextItem;->text:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/cut_ui/TextItem;

    iget-object v2, v2, Lcom/ss/android/ugc/cut_ui/TextItem;->text:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_6
    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v2, v39

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Lcom/ss/android/ugc/cut_ui/CutResultData;

    move-object/from16 v22, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/cut_ui/CutResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    iget-object v2, v0, LX/0yUF;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/0yUF;->LJI:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v5, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;

    iget-object v2, v0, LX/0yUF;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->checkFileExists(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v5, v0, LX/0yUF;->LJI:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    iget-object v2, v0, LX/0yUF;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJ(I)V

    :cond_c
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    const/4 v10, 0x0

    iput v10, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    iget-object v5, v0, LX/0yUF;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v5, v10, v2}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    :cond_d
    iget-object v11, v0, LX/0yUF;->LJI:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2, v5}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v5}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v10

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v10, v11}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->sn(Ljava/lang/String;)V

    :cond_e
    const-string v5, "workspace"

    invoke-virtual {v2, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v10, v9, Lcom/ss/android/ugc/cut_ui/CutResultData;->editMediaItemList:Ljava/util/ArrayList;

    const-string v22, "original"

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_17

    :try_start_1
    move-object/from16 v5, v22

    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_7

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, ":"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x6

    const/4 v5, 0x0

    invoke-static {v7, v8, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/4 v7, 0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v6

    goto :goto_8

    :goto_7
    if-lez v6, :cond_f

    if-lez v8, :cond_f

    int-to-float v5, v8

    int-to-float v6, v6

    :goto_8
    div-float/2addr v5, v6

    goto :goto_9

    :cond_10
    const/high16 v5, 0x3f100000    # 0.5625f

    :goto_9
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v5, LX/030F;

    invoke-direct {v5, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_b
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_11

    const/high16 v7, 0x3f100000    # 0.5625f

    :cond_11
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v7, v5

    const/16 v5, 0x2d0

    if-lez v6, :cond_14

    int-to-float v5, v5

    mul-float/2addr v5, v7

    float-to-int v12, v5

    const/16 v11, 0x2d0

    :goto_c
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    int-to-double v7, v11

    mul-double/2addr v7, v5

    int-to-double v5, v12

    div-double/2addr v7, v5

    if-lt v11, v12, :cond_13

    new-instance v11, LX/0Otd;

    const/16 v12, 0x2d0

    int-to-double v5, v12

    mul-double/2addr v5, v7

    double-to-int v7, v5

    invoke-direct {v11, v12, v7}, LX/0Otd;-><init>(II)V

    :goto_d
    iget v5, v11, LX/0Otd;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v11, LX/0Otd;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_12
    :goto_e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/cut_ui/MediaItem;

    iget-boolean v6, v5, Lcom/ss/android/ugc/cut_ui/MediaItem;->isMutable:Z

    if-eqz v6, :cond_12

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    iget-object v11, v5, Lcom/ss/android/ugc/cut_ui/MediaItem;->source:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v25

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-wide v14, v5, Lcom/ss/android/ugc/cut_ui/MediaItem;->duration:J

    const/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1f0

    const/4 v6, 0x0

    move-object/from16 v24, v10

    move-wide/from16 v27, v14

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move-object/from16 v36, v6

    invoke-direct/range {v24 .. v36}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v7, v11, v6, v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;

    iget-wide v10, v5, Lcom/ss/android/ugc/cut_ui/MediaItem;->sourceStartTime:J

    iget-wide v5, v5, Lcom/ss/android/ugc/cut_ui/MediaItem;->duration:J

    add-long v33, v10, v5

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v30, v12

    move-wide/from16 v31, v10

    move/from16 v36, v29

    invoke-direct/range {v30 .. v36}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;-><init>(JJFI)V

    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->setVideoCutInfo(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    const/16 v12, 0x2d0

    new-instance v11, LX/0Otd;

    int-to-double v5, v12

    div-double/2addr v5, v7

    double-to-int v7, v5

    invoke-direct {v11, v7, v12}, LX/0Otd;-><init>(II)V

    goto/16 :goto_d

    :cond_14
    int-to-float v5, v5

    div-float/2addr v5, v7

    float-to-int v11, v5

    const/16 v12, 0x2d0

    goto/16 :goto_c

    :cond_15
    const/high16 v7, 0x3f100000    # 0.5625f

    goto/16 :goto_b

    :cond_16
    new-instance v7, LX/0d8A;

    const/16 v6, 0x1f

    const/4 v5, 0x0

    invoke-direct {v7, v5, v5, v6}, LX/0d8A;-><init>(III)V

    invoke-virtual {v7, v8}, LX/0d8A;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v6

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    :cond_17
    new-instance v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;

    iget-object v6, v9, Lcom/ss/android/ugc/cut_ui/CutResultData;->conactFilePath:Ljava/lang/String;

    move-object/from16 v24, v6

    iget-object v12, v9, Lcom/ss/android/ugc/cut_ui/CutResultData;->conactWorksapceId:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/cut_ui/CutResultData;->originTextList:Ljava/util/List;

    iget-object v10, v9, Lcom/ss/android/ugc/cut_ui/CutResultData;->lastTextList:Ljava/util/List;

    move-object/from16 v6, v47

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    move-object/from16 v6, v47

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicIds:Ljava/util/ArrayList;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    move-object/from16 v6, v47

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicIds:Ljava/util/ArrayList;

    if-eqz v7, :cond_1a

    const/4 v6, 0x0

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_f
    move-object/from16 v6, v47

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicUrl:Ljava/lang/String;

    move-object/from16 v6, v47

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicPostUnavailable:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v23, v5

    move-object/from16 v24, v24

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    invoke-direct/range {v23 .. v35}, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/ss/android/ugc/cut_ui/CutResultData;->editMediaItemList:Ljava/util/ArrayList;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1c

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_18
    :goto_10
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/cut_ui/MediaItem;

    iget-boolean v6, v7, Lcom/ss/android/ugc/cut_ui/MediaItem;->isMutable:Z

    if-eqz v6, :cond_18

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    iget-object v11, v7, Lcom/ss/android/ugc/cut_ui/MediaItem;->source:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    iget v12, v7, Lcom/ss/android/ugc/cut_ui/MediaItem;->width:I

    move/from16 v27, v12

    iget v12, v7, Lcom/ss/android/ugc/cut_ui/MediaItem;->height:I

    move/from16 v23, v12

    iget-wide v12, v7, Lcom/ss/android/ugc/cut_ui/MediaItem;->duration:J

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    move-object/from16 v26, v10

    move/from16 v27, v27

    move/from16 v28, v23

    move-wide/from16 v29, v12

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move-object/from16 v38, v14

    invoke-direct/range {v26 .. v38}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v11, v14, v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    new-instance v23, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;

    iget-wide v12, v7, Lcom/ss/android/ugc/cut_ui/MediaItem;->sourceStartTime:J

    iget-wide v10, v7, Lcom/ss/android/ugc/cut_ui/MediaItem;->duration:J

    add-long v29, v12, v10

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v26, v23

    move-wide/from16 v27, v12

    move/from16 v32, v15

    invoke-direct/range {v26 .. v32}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;-><init>(JJFI)V

    move-object/from16 v10, v23

    invoke-virtual {v6, v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->setVideoCutInfo(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v7, Lcom/ss/android/ugc/cut_ui/MediaItem;->type:Ljava/lang/String;

    const-string v6, "photo"

    invoke-static {v10, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_19

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_19
    iget-object v7, v7, Lcom/ss/android/ugc/cut_ui/MediaItem;->type:Ljava/lang/String;

    const-string v6, "video"

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_18

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_1b
    move-object/from16 v13, v18

    goto/16 :goto_f

    :cond_1c
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_11

    :cond_1d
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->conactFilePath:Ljava/lang/String;

    move-object/from16 v27, v6

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->conactWorksapceId:Ljava/lang/String;

    move-object/from16 v28, v6

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->originTextList:Ljava/util/List;

    move-object/from16 v29, v6

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->lastTextList:Ljava/util/List;

    move-object/from16 v24, v6

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->cutSameMvId:Ljava/lang/String;

    move-object/from16 v23, v6

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->musicId:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->musicUrl:Ljava/lang/String;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->musicPostUnavailable:Ljava/lang/Boolean;

    iget-boolean v10, v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->isH5From:Z

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->openSdkShareId:Ljava/lang/String;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->openClientKey:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;

    move-object/from16 v26, v5

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v25

    move/from16 v36, v10

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    invoke-direct/range {v26 .. v38}, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_11
    const-string v7, "extra_request_code"

    const/16 v6, 0x2780

    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "cutsame_data"

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;-><init>()V

    move-object/from16 v5, v47

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->mvThemeId:Ljava/lang/String;

    sget-object v5, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    iput v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->mvType:I

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;-><init>()V

    move-object/from16 v5, v47

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;->setMvId(Ljava/lang/String;)V

    move-object/from16 v5, v47

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->anchorName:Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    move-object/from16 v5, v47

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->anchorName:Ljava/lang/String;

    :goto_12
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;->setName(Ljava/lang/String;)V

    move-object/from16 v5, v47

    iget v5, v5, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->isMvAnchor:I

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;->setMvAnchor(I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    move-object/from16 v5, v47

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->iconUrl:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v7, v10}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;->setIconUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->mvInfo:Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;

    move-object/from16 v5, v47

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->source:Ljava/lang/Integer;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_13
    iput v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->sourceId:I

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iput v9, v5, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->videoCount:I

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iput v8, v5, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->photoCount:I

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v5

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->uploadMiscInfoStruct:Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setShootExtraData(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    :cond_1e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-string v6, "shoot_way"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getShootWay()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "enter_from"

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "creation_id"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getCreationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getShootMode()I

    move-result v5

    iput v5, v6, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->shootMode:I

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getDraftId()I

    move-result v5

    iput v5, v6, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftId:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJJL()Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v6, "reuse_original_sound_id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "reuse_original_sound_url"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJJLI()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v6, "reuse_original_sound_length"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJJ()I

    move-result v5

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1f
    const-string v5, "origin"

    invoke-virtual {v2, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "content_type"

    const-string v5, "mv"

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "content_source"

    const-string v5, "upload"

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJFF()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v5

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;->commentVideoModel:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    :cond_20
    const-string v7, "extra_start_enter_edit_page"

    move-wide/from16 v5, v16

    invoke-virtual {v2, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v5, 0x0

    invoke-direct {v9, v14, v7, v5, v6}, Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    invoke-static/range {v47 .. v47}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;->selectedTemplate:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/cut_ui/MediaItem;

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/CutSameMediaItemCrop;

    iget-object v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->crop:Lcom/ss/android/ugc/cut_ui/ItemCrop;

    iget v14, v7, Lcom/ss/android/ugc/cut_ui/ItemCrop;->upperLeftX:F

    iget v12, v7, Lcom/ss/android/ugc/cut_ui/ItemCrop;->upperLeftY:F

    iget v8, v7, Lcom/ss/android/ugc/cut_ui/ItemCrop;->lowerRightX:F

    iget v7, v7, Lcom/ss/android/ugc/cut_ui/ItemCrop;->lowerRightY:F

    invoke-direct {v13, v14, v12, v8, v7}, Lcom/ss/android/ugc/aweme/creative/model/CutSameMediaItemCrop;-><init>(FFFF)V

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/CutSameMediaItem;

    iget-object v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->materialId:Ljava/lang/String;

    move-object/from16 v24, v7

    iget-wide v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->targetStartTime:J

    move-wide/from16 v34, v7

    iget-boolean v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->isMutable:Z

    move/from16 v27, v7

    iget-object v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->alignMode:Ljava/lang/String;

    move-object/from16 v28, v7

    iget-boolean v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->isSubVideo:Z

    move/from16 v29, v7

    iget-boolean v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->isReverse:Z

    move/from16 v30, v7

    iget v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->cartoonType:I

    move/from16 v31, v7

    iget v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->width:I

    move/from16 v32, v7

    iget v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->height:I

    move/from16 v33, v7

    iget-wide v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->duration:J

    move-wide/from16 v37, v7

    iget-object v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->source:Ljava/lang/String;

    move-object/from16 v36, v7

    iget-wide v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->sourceStartTime:J

    move-wide/from16 v40, v7

    iget v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->cropScale:F

    move/from16 v39, v7

    iget-object v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->type:Ljava/lang/String;

    move-object/from16 v23, v7

    iget-object v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->mediaSrcPath:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-object v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->gamePlayAlgorithm:Ljava/lang/String;

    move-object v14, v7

    iget-wide v7, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->targetEndTime:J

    iget v10, v10, Lcom/ss/android/ugc/cut_ui/MediaItem;->volume:F

    move-object/from16 v24, v24

    move-wide/from16 v25, v34

    move/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move-wide/from16 v34, v37

    move-object/from16 v36, v36

    move-wide/from16 v37, v40

    move/from16 v39, v39

    move-object/from16 v40, v13

    move-object/from16 v41, v23

    move-object/from16 v42, v17

    move-object/from16 v43, v14

    move-wide/from16 v44, v7

    move/from16 v46, v10

    move-object/from16 v23, v12

    invoke-direct/range {v23 .. v46}, Lcom/ss/android/ugc/aweme/creative/model/CutSameMediaItem;-><init>(Ljava/lang/String;JZLjava/lang/String;ZZIIIJLjava/lang/String;JFLcom/ss/android/ugc/aweme/creative/model/CutSameMediaItemCrop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JF)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_21
    const/4 v5, 0x2

    goto/16 :goto_13

    :cond_22
    move-object/from16 v5, v47

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    goto/16 :goto_12

    :cond_23
    iput-object v11, v9, Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;->selectedTemplateMediaItemList:Ljava/util/List;

    const-string v8, "arg_template_nle_model_cached_id"

    move-object/from16 v7, v48

    invoke-virtual {v7, v8, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, v9, Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;->nleModelCachedId:J

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v7

    iput-object v9, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cutSameModel:Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v7

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iput-boolean v15, v7, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    move-object/from16 v7, v47

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    invoke-interface {v8, v7}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v10

    if-eqz v10, :cond_27

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getMutableAssetItems()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v11

    invoke-static {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/TemplateComplexityImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateComplexityService;

    invoke-interface {v7, v10, v8}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateComplexityService;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;)Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;

    move-result-object v8

    if-eqz v8, :cond_26

    move-object/from16 v7, v47

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;->templateID:Ljava/lang/String;

    move-object/from16 v7, v47

    iget v10, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->isMvAnchor:I

    const/4 v7, 0x1

    if-ne v10, v7, :cond_2c

    sget-object v7, LX/0dJS;->ANCHOR:LX/0dJS;

    :goto_16
    invoke-virtual {v7}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;->dispatchType:Ljava/lang/String;

    move-object/from16 v7, v47

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;->templateUrl:Ljava/lang/String;

    sget-object v7, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v7}, LX/0Hro;->getValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;->templateType:Ljava/lang/Integer;

    :cond_26
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    move-object/from16 v7, v47

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    invoke-interface {v10, v7}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZLLL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v10, v11, v5

    if-lez v10, :cond_2b

    if-eqz v8, :cond_27

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;->templateZipSize:Ljava/lang/Long;

    :goto_17
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;->trackCnt:Ljava/lang/Integer;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_27

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->templateComplexity:Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;

    :cond_27
    sget-object v5, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v6

    const-string v5, "template_type"

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v5, v47

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    const-string v5, "template_name"

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "anchor_name"

    move-object/from16 v5, v47

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->anchorName:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "template_tags"

    move-object/from16 v5, v47

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateTag:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "cutsame_model"

    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v5, v0, LX/0yUF;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v5, :cond_29

    iget-object v5, v0, LX/0yUF;->LJI:Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    sget-object v6, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;

    iget-object v5, v0, LX/0yUF;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->checkFileExists(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    const-string v5, "path"

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v5, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v5}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->transformAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v6

    const-string v5, "music_model"

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-object/from16 v5, v47

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicPostUnavailable:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    const-string v22, "lv_sync"

    :cond_28
    const-string v6, "music_origin"

    move-object/from16 v5, v22

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "extra_need_add_recent"

    const/4 v5, 0x1

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v5

    :goto_18
    const-string v1, "id"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "voice_volume"

    invoke-virtual {v2, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_29
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    iget-object v5, v0, LX/0yUF;->LIZ:Landroid/app/Activity;

    goto :goto_19

    :cond_2a
    const/4 v5, 0x0

    goto :goto_18

    :cond_2b
    if-eqz v8, :cond_27

    goto/16 :goto_17

    :cond_2c
    sget-object v7, LX/0dJS;->TEMPLATE_TAB:LX/0dJS;

    goto/16 :goto_16

    :goto_19
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_1a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_1a
    invoke-interface {v6, v5, v1}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->preloadLayoutFiles(Landroid/content/Context;Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0yUF;->LIZ:Landroid/app/Activity;

    :try_start_3
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_1b
    invoke-static {v1, v0}, LX/1Wi4;->LJIIZILJ(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_1f

    :cond_2d
    iget-object v2, v0, LX/0yUF;->LIZLLL:Landroid/content/Intent;

    const-string v1, "cut_compress_code"

    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iget-object v2, v0, LX/0yUF;->LIZLLL:Landroid/content/Intent;

    const-string v1, "cut_compress_error"

    :try_start_4
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const/4 v7, 0x0

    :goto_1c
    iget-object v2, v0, LX/0yUF;->LIZLLL:Landroid/content/Intent;

    const-string v1, "cut_compress_source"

    :try_start_5
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const/4 v5, 0x0

    :goto_1d
    const/16 v1, -0x2712

    if-eq v8, v1, :cond_2e

    iget-object v1, v0, LX/0yUF;->LIZ:Landroid/app/Activity;

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/0yUF;->LIZJ(Landroid/app/Activity;)V

    :cond_2e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "cutsame compress error:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cast time:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", source:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05xg;->LJ(Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object/from16 v1, v20

    iput v2, v1, LX/0yU2;->LIZ:I

    move-object/from16 v1, v20

    iput v8, v1, LX/0yU2;->LIZIZ:I

    if-nez v7, :cond_32

    move-object/from16 v2, v18

    :goto_1e
    move-object/from16 v1, v20

    iput-object v2, v1, LX/0yU2;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0yGL;->LIZIZ()Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    if-nez v9, :cond_30

    :cond_2f
    move-object/from16 v9, v18

    :cond_30
    invoke-static {}, LX/0yGL;->LIZIZ()Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->md5:Ljava/lang/String;

    if-eqz v1, :cond_31

    move-object/from16 v18, v1

    :cond_31
    move-object/from16 v5, v21

    move-object/from16 v2, v20

    move-object/from16 v1, v18

    invoke-static {v2, v9, v1, v5}, LX/0yU1;->LIZIZ(LX/0yU2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v2, v3

    move-object/from16 v1, v19

    invoke-static {v8, v2, v1, v7, v6}, LX/0yU5;->LIZ(IILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0yUF;->LJ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-static {v0, v3, v4, v8, v7}, LX/0yUF;->LIZIZ(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;JILjava/lang/String;)V

    goto :goto_20

    :cond_32
    move-object v2, v7

    goto :goto_1e

    :cond_33
    iget-object v0, v0, LX/0yUF;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0yUF;->LIZJ(Landroid/app/Activity;)V

    goto :goto_20

    :cond_34
    invoke-static {v9}, LX/0yUF;->LIZJ(Landroid/app/Activity;)V

    :cond_35
    :goto_1f
    const-string v0, "cutsame compress success"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/0yGL;->LIZIZ()Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    if-nez v5, :cond_37

    :cond_36
    move-object/from16 v5, v18

    :cond_37
    invoke-static {}, LX/0yGL;->LIZIZ()Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->md5:Ljava/lang/String;

    if-nez v2, :cond_39

    :cond_38
    move-object/from16 v2, v18

    :cond_39
    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v0, v5, v2, v1}, LX/0yU1;->LIZIZ(LX/0yU2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v5, v3

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v2, v5, v1, v0, v3}, LX/0yU5;->LIZ(IILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3a
    :goto_20
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
