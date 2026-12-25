.class public final LX/0y7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:LX/02LM;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLJJIJIIJIL:LX/0yUN;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y7a;->LL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 67

    const/16 v0, 0x2781

    move/from16 v1, p1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v3, -0x1

    move/from16 v0, p2

    if-ne v0, v3, :cond_23

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v2, p0

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0y7a;->LL:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11a9ed

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x400

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_1
    const-string v0, "key_short_video_context"

    move-object/from16 v11, p3

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v8, :cond_2

    return-void

    :cond_2
    iput-object v8, v2, LX/0y7a;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "key_extra_info"

    invoke-static {v11, v0}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v18, 0x0

    if-eqz v1, :cond_3

    const-string v0, "Key_mv_challenge"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v14

    :goto_0
    check-cast v14, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    const-string v0, "Key_cutsame_item"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-nez v4, :cond_4

    return-void

    :cond_3
    move-object/from16 v14, v18

    goto :goto_0

    :cond_4
    const-string v0, "key_choose_media_data"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget v15, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v10, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iget v6, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    iget v5, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    sub-int/2addr v6, v5

    int-to-long v5, v6

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v34

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const-wide/16 v38, 0x0

    move/from16 v23, v22

    move-wide/from16 v27, v12

    move-object/from16 v30, v29

    move/from16 v31, v22

    move/from16 v35, v22

    move-object/from16 v36, v29

    move-object/from16 v37, v7

    move-object/from16 v19, v0

    move/from16 v20, v15

    move/from16 v21, v10

    move-wide/from16 v25, v5

    invoke-direct/range {v19 .. v39}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v18

    :cond_6
    move-object/from16 v1, v18

    :cond_7
    instance-of v0, v1, Ljava/util/ArrayList;

    if-nez v0, :cond_8

    move-object/from16 v1, v18

    :cond_8
    iget-object v5, v2, LX/0y7a;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v5, :cond_14

    move-object/from16 v0, v18

    :goto_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    if-nez v5, :cond_9

    move-object/from16 v5, v18

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x0

    :cond_a
    :goto_3
    iput v6, v7, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originalUserSelectedPicCnt:I

    iget-object v0, v2, LX/0y7a;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    :cond_b
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    :cond_c
    :goto_4
    iput v3, v7, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originalUserSelectedVideoCnt:I

    iget-object v1, v2, LX/0y7a;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_d

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0yGL;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_d
    const-string v0, "key_cutsame_data"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v3, v0, :cond_15

    return-void

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    if-eq v0, v3, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_f

    invoke-static {}, LX/0304;->LJIJ()V

    throw v18

    :cond_10
    move v3, v5

    goto :goto_4

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    if-eq v0, v3, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_12

    invoke-static {}, LX/0304;->LJIJ()V

    throw v18

    :cond_13
    const/4 v6, -0x1

    goto/16 :goto_3

    :cond_14
    move-object v0, v5

    goto/16 :goto_2

    :cond_15
    iget-object v0, v2, LX/0y7a;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v63, "photo"

    const-string v16, "video"

    if-eqz v3, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v0, 0x1

    if-ltz v0, :cond_18

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/cut_ui/MediaItem;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v39, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v36

    const v38, 0xbffff

    move-wide/from16 v22, v20

    move/from16 v26, v24

    move/from16 v27, v24

    move-wide/from16 v28, v20

    move-object/from16 v30, v19

    move-wide/from16 v31, v20

    move/from16 v33, v25

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move/from16 v37, v25

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v38}, Lcom/ss/android/ugc/cut_ui/MediaItem;->LIZ(Lcom/ss/android/ugc/cut_ui/MediaItem;Ljava/lang/String;JJZFIIJLjava/lang/String;JFLcom/ss/android/ugc/cut_ui/ItemCrop;Ljava/lang/String;Ljava/lang/String;FI)Lcom/ss/android/ugc/cut_ui/MediaItem;

    move-result-object v6

    invoke-static {v1, v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/cut_ui/MediaItem;

    const-wide/16 v40, 0x0

    const/16 v45, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v50

    const v58, 0xfdfff

    move-wide/from16 v42, v40

    move/from16 v44, v24

    move/from16 v46, v24

    move/from16 v47, v24

    move-wide/from16 v48, v40

    move-wide/from16 v51, v40

    move/from16 v53, v45

    move-object/from16 v54, v39

    move-object/from16 v55, v39

    move-object/from16 v56, v39

    move/from16 v57, v45

    move-object/from16 v38, v6

    invoke-static/range {v38 .. v58}, Lcom/ss/android/ugc/cut_ui/MediaItem;->LIZ(Lcom/ss/android/ugc/cut_ui/MediaItem;Ljava/lang/String;JJZFIIJLjava/lang/String;JFLcom/ss/android/ugc/cut_ui/ItemCrop;Ljava/lang/String;Ljava/lang/String;FI)Lcom/ss/android/ugc/cut_ui/MediaItem;

    move-result-object v6

    invoke-static {v1, v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/cut_ui/MediaItem;

    iget-wide v12, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    const v38, 0xfefff

    move-object/from16 v18, v6

    move-object/from16 v19, v39

    move-wide/from16 v20, v40

    move-wide/from16 v22, v40

    move/from16 v24, v24

    move/from16 v25, v45

    move/from16 v26, v24

    move/from16 v27, v24

    move-wide/from16 v28, v12

    move-object/from16 v30, v39

    move-wide/from16 v31, v40

    move/from16 v33, v45

    move-object/from16 v34, v39

    move-object/from16 v35, v39

    move-object/from16 v36, v39

    move/from16 v37, v45

    invoke-static/range {v18 .. v38}, Lcom/ss/android/ugc/cut_ui/MediaItem;->LIZ(Lcom/ss/android/ugc/cut_ui/MediaItem;Ljava/lang/String;JJZFIIJLjava/lang/String;JFLcom/ss/android/ugc/cut_ui/ItemCrop;Ljava/lang/String;Ljava/lang/String;FI)Lcom/ss/android/ugc/cut_ui/MediaItem;

    move-result-object v6

    invoke-static {v1, v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/cut_ui/MediaItem;

    iget v10, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    int-to-long v12, v10

    const v38, 0xfbfff

    move-object/from16 v18, v6

    move-object/from16 v19, v39

    move-wide/from16 v20, v40

    move-wide/from16 v22, v40

    move/from16 v24, v24

    move/from16 v25, v45

    move/from16 v26, v24

    move/from16 v27, v24

    move-wide/from16 v28, v40

    move-object/from16 v30, v39

    move-wide/from16 v31, v12

    move/from16 v33, v45

    move-object/from16 v34, v39

    move-object/from16 v35, v39

    move-object/from16 v36, v39

    move/from16 v37, v45

    invoke-static/range {v18 .. v38}, Lcom/ss/android/ugc/cut_ui/MediaItem;->LIZ(Lcom/ss/android/ugc/cut_ui/MediaItem;Ljava/lang/String;JJZFIIJLjava/lang/String;JFLcom/ss/android/ugc/cut_ui/ItemCrop;Ljava/lang/String;Ljava/lang/String;FI)Lcom/ss/android/ugc/cut_ui/MediaItem;

    move-result-object v6

    invoke-static {v1, v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0atO;->LJIIJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    add-int/lit8 v5, v5, 0x1

    :goto_6
    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/cut_ui/MediaItem;

    const v66, 0xdffff

    move-object/from16 v46, v3

    move-object/from16 v47, v39

    move-wide/from16 v48, v40

    move-wide/from16 v50, v40

    move/from16 v52, v24

    move/from16 v53, v45

    move/from16 v54, v24

    move/from16 v55, v24

    move-wide/from16 v56, v40

    move-object/from16 v58, v39

    move-wide/from16 v59, v40

    move/from16 v61, v45

    move-object/from16 v62, v39

    move-object/from16 v64, v39

    move/from16 v65, v45

    invoke-static/range {v46 .. v66}, Lcom/ss/android/ugc/cut_ui/MediaItem;->LIZ(Lcom/ss/android/ugc/cut_ui/MediaItem;Ljava/lang/String;JJZFIIJLjava/lang/String;JFLcom/ss/android/ugc/cut_ui/ItemCrop;Ljava/lang/String;Ljava/lang/String;FI)Lcom/ss/android/ugc/cut_ui/MediaItem;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move v0, v15

    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_17
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v63, v16

    goto :goto_6

    :cond_18
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    sget-object v0, LX/0y7c;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v3, LX/1c9T;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/18OU;->LIZ:LX/18OU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/18OU;->LJII(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    sput-object v3, LX/0y7c;->LIZ:Ljava/lang/String;

    :cond_1a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/cut_ui/MediaItem;

    iget-object v0, v0, Lcom/ss/android/ugc/cut_ui/MediaItem;->mediaSrcPath:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    invoke-static {v3}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v22

    if-nez v22, :cond_1d

    return-void

    :cond_1d
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    return-void

    :cond_1e
    return-void

    :cond_1f
    return-void

    :cond_20
    new-instance v1, LX/0yUN;

    iget-object v0, v2, LX/0y7a;->LL:LX/02LM;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    invoke-direct/range {v19 .. v24}, LX/0yUN;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;)V

    iput-object v1, v2, LX/0y7a;->LLJJIJIIJIL:LX/0yUN;

    invoke-virtual {v1}, LX/0yUN;->LIZ()Lkotlin/Unit;

    const-string v1, ""

    const/4 v0, 0x1

    if-nez v7, :cond_27

    if-lt v5, v0, :cond_29

    :goto_8
    new-instance v10, LX/0alL;

    iget-object v2, v2, LX/0y7a;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v2, :cond_21

    move-object/from16 v2, v18

    :cond_21
    const-string v12, "mv"

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_26

    const-string v13, "multiple_content"

    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v0, :cond_25

    const/16 v17, 0x1

    :goto_a
    invoke-static {v9}, LX/0amU;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v9}, LX/0aoQ;->LIZIZ(Ljava/util/List;)I

    move-result v19

    invoke-static {v11}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v21

    const/16 v22, 0x700

    move-object v11, v2

    move v14, v7

    move v15, v5

    move-object/from16 v16, v63

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v22}, LX/0alL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;I)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    invoke-virtual {v10, v2}, LX/0alL;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    iget-object v3, v10, LX/0alL;->LIZJ:LX/0AG4;

    if-eqz v2, :cond_22

    move-object v1, v2

    :cond_22
    const-string v2, "mv_name"

    invoke-virtual {v3, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-static {v6}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/0alL;->LIZJ:LX/0AG4;

    const-string v1, "tt_template_type"

    invoke-virtual {v2, v1, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/0alL;->LIZJ:LX/0AG4;

    const-string v1, "is_capcut"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v10}, LX/0alL;->LIZ()V

    sput-object v63, LX/0yGL;->LIZJ:Ljava/lang/String;

    iget v1, v4, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->isMvAnchor:I

    if-ne v1, v0, :cond_24

    sget-object v0, LX/0dJS;->ANCHOR:LX/0dJS;

    :goto_b
    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    return-void

    :cond_24
    sget-object v0, LX/0dJS;->TEMPLATE_TAB:LX/0dJS;

    goto :goto_b

    :cond_25
    const/16 v17, 0x0

    goto :goto_a

    :cond_26
    const-string v13, "single_content"

    goto :goto_9

    :cond_27
    if-lt v7, v0, :cond_29

    if-nez v5, :cond_28

    move-object/from16 v63, v16

    goto/16 :goto_8

    :cond_28
    if-lt v5, v0, :cond_29

    const-string v63, "mix"

    goto/16 :goto_8

    :cond_29
    move-object/from16 v63, v1

    goto/16 :goto_8
.end method

.method public final quit()V
    .locals 2

    iget-object v0, p0, LX/0y7a;->LLJJIJIIJIL:LX/0yUN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0yUN;->LJ:LX/0y7d;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0y7d;->LIZ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->dismiss()V

    :cond_0
    iget-object v0, v1, LX/0y7d;->LIZIZ:LX/0Qai;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Qai;->cancel()V

    :cond_1
    iget-object v1, v1, LX/0y7d;->LJ:LY/ARunnableS75S0100000_26_I1;

    sget-object v0, LX/0y7b;->LIZ:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
