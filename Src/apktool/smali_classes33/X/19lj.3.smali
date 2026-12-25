.class public final LX/19lj;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public LLJJJIL:LX/1XuR;

.field public LLJJJJ:LX/1XuS;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

.field public LLJJL:LX/1Xp3;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/182G;

.field public LLJLIL:LX/19lb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    const/16 v0, 0x1f1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19lj;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v3, p0

    iput-object v0, v3, LX/19lj;->LLJJL:LX/1Xp3;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    instance-of v1, v4, LX/1XuR;

    if-eqz v1, :cond_0

    :cond_1
    :goto_0
    check-cast v4, LX/1XuR;

    iput-object v4, v3, LX/19lj;->LLJJJIL:LX/1XuR;

    new-instance v1, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;-><init>()V

    iput-object v1, v3, LX/19lj;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;-><init>()V

    iput-object v1, v3, LX/19lj;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iget-object v1, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v1, v1, LX/0u3g;

    if-eqz v1, :cond_2

    :cond_3
    iget-object v1, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0u3R;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_29

    iget-object v1, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/19lw;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_28

    iget-object v1, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    instance-of v1, v4, LX/1XuS;

    if-eqz v1, :cond_6

    :cond_7
    :goto_1
    check-cast v4, LX/1XuS;

    iput-object v4, v3, LX/19lj;->LLJJJJ:LX/1XuS;

    iget-object v1, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    instance-of v1, v4, LX/182G;

    if-eqz v1, :cond_8

    :cond_9
    :goto_2
    check-cast v4, LX/182G;

    iput-object v4, v3, LX/19lj;->LLJL:LX/182G;

    iget-object v1, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    instance-of v1, v4, LX/19lb;

    if-eqz v1, :cond_a

    :cond_b
    :goto_3
    check-cast v4, LX/19lb;

    iput-object v4, v3, LX/19lj;->LLJLIL:LX/19lb;

    iget-object v1, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/19Ze;

    if-eqz v1, :cond_c

    :goto_4
    instance-of v1, v4, LX/19Ze;

    if-nez v1, :cond_d

    move-object v4, v2

    :cond_d
    check-cast v4, LX/19Ze;

    iget-object v1, v3, LX/19lj;->LLJJJIL:LX/1XuR;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/19No;->LLIIIILZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    :cond_e
    iget-object v1, v3, LX/19lj;->LLJL:LX/182G;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/182G;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    const/4 v1, 0x0

    if-eqz v5, :cond_10

    iget-object v7, v3, LX/19lj;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-eqz v7, :cond_f

    new-array v6, v14, [Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    iget-object v5, v3, LX/19lj;->LLJL:LX/182G;

    if-eqz v5, :cond_12

    iget-object v12, v5, LX/182G;->LIZ:Ljava/lang/String;

    :goto_6
    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    const-string v9, ""

    const/4 v13, 0x0

    const/16 v10, 0x1e0

    move v11, v10

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;Z)V

    aput-object v8, v6, v1

    invoke-static {v6}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->setDynamicImages(Ljava/util/List;)V

    :cond_f
    iget-object v5, v3, LX/19lj;->LLJJJIL:LX/1XuR;

    if-eqz v5, :cond_10

    iget-object v5, v5, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryNoteInfoModel()Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v5, v3, LX/19lj;->LLJL:LX/182G;

    if-eqz v5, :cond_11

    iget-object v5, v5, LX/182G;->LIZ:Ljava/lang/String;

    :goto_7
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->setAnimatedAvatarUri(Ljava/lang/String;)V

    :cond_10
    iget-object v8, v3, LX/19lj;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-eqz v8, :cond_1a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, LX/19lj;->LLJL:LX/182G;

    if-eqz v5, :cond_19

    iget-object v5, v5, LX/182G;->LIZIZ:Ljava/util/List;

    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v15, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    const-string v16, ""

    const/16 v20, 0x0

    const/16 v17, 0x1e0

    move/from16 v18, v17

    move-object/from16 v19, v5

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;Z)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move-object v5, v2

    goto :goto_7

    :cond_12
    move-object v12, v2

    goto :goto_6

    :cond_13
    move-object v1, v2

    goto/16 :goto_5

    :cond_14
    move-object v4, v2

    goto/16 :goto_4

    :cond_15
    move-object v4, v2

    goto/16 :goto_3

    :cond_16
    move-object v4, v2

    goto/16 :goto_2

    :cond_17
    move-object v4, v2

    goto/16 :goto_1

    :cond_18
    move-object v4, v2

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->setImageGroup(Ljava/util/List;)V

    :cond_1a
    iget-object v6, v3, LX/19lj;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-eqz v6, :cond_1b

    if-eqz v4, :cond_22

    iget-object v5, v4, LX/19Ze;->LIZ:Ljava/lang/String;

    :goto_9
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->setCoverTextImageUri(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    :cond_1b
    iget-object v5, v3, LX/19lj;->LLJJJIL:LX/1XuR;

    if-eqz v5, :cond_1c

    iget-object v5, v5, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryNoteInfoModel()Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    move-result-object v5

    if-eqz v5, :cond_1c

    if-eqz v4, :cond_21

    iget-object v4, v4, LX/19Ze;->LIZ:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->setCoverImageUri(Ljava/lang/String;)V

    :cond_1c
    iget-object v4, v3, LX/19lj;->LLJLIL:LX/19lb;

    if-eqz v4, :cond_20

    iget-object v4, v4, LX/19lb;->LIZ:Ljava/lang/String;

    :goto_b
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v3, LX/19lj;->LLJJJIL:LX/1XuR;

    if-eqz v4, :cond_1d

    iget-object v4, v4, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryNoteInfoModel()Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v4, v3, LX/19lj;->LLJLIL:LX/19lb;

    if-eqz v4, :cond_1f

    iget-object v4, v4, LX/19lb;->LIZ:Ljava/lang/String;

    :goto_c
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->setAnimatedAvatarUri(Ljava/lang/String;)V

    :cond_1d
    iget-object v4, v3, LX/19lj;->LLJJJIL:LX/1XuR;

    if-eqz v4, :cond_27

    iget-object v8, v4, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v8, :cond_27

    iget-object v4, v3, LX/19lj;->LLJJJJ:LX/1XuS;

    if-eqz v4, :cond_27

    iget-object v7, v4, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v7, :cond_27

    iget-object v6, v3, LX/19lj;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-eqz v6, :cond_27

    iget-object v4, v3, LX/19lj;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v4, :cond_27

    new-instance v5, LX/0tfo;

    invoke-direct {v5}, LX/0tfo;-><init>()V

    new-instance v4, LX/0tkD;

    invoke-direct {v4, v0, v6, v8, v7}, LX/0tkD;-><init>(LX/0tix;Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iget-object v0, v3, LX/19lj;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LIZIZ(LX/0tfo;)V

    :cond_1e
    invoke-virtual {v5, v4}, LX/0tfo;->LIZ(LX/0tkD;)Ljava/util/Map;

    move-result-object v7

    sget-object v5, LX/19lc;->LIZIZ:LX/19lc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "count:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v7

    check-cast v8, Ljava/util/LinkedHashMap;

    const-string v10, "anchors"

    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "addTime"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v6, v4, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v14

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",anchors:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "CreateStoryNoteAwemeTask"

    invoke-static {v5, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "CreateAwemeTask -> auto_video_caption_info: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "interaction_stickers"

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    move-object v4, v2

    goto/16 :goto_c

    :cond_20
    move-object v4, v2

    goto/16 :goto_b

    :cond_21
    move-object v4, v2

    goto/16 :goto_a

    :cond_22
    move-object v5, v2

    goto/16 :goto_9

    :goto_d
    :try_start_0
    iget-object v5, v3, LX/19lj;->LLJJL:LX/1Xp3;

    if-nez v5, :cond_23

    move-object v5, v2

    :cond_23
    new-instance v4, LX/0u4N;

    const-string v0, "PublishDurationMonitor CreateAweme start"

    invoke-direct {v4, v6, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v5, v4, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V
    :try_end_0
    .catch LX/19ll; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, v7}, LX/19lj;->LJIILJJIL(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    move-result-object v0

    goto :goto_e
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/19ll; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-virtual {v3, v7}, LX/19lj;->LJIILJJIL(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    move-result-object v0

    :goto_e
    invoke-virtual {v3, v0}, LX/19lj;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;)V

    return-void
    :try_end_2
    .catch LX/19ll; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    new-instance v5, LX/19ll;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v4}, LX/19ll;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/19lc;->LIZIZ:LX/19lc;

    const-string v0, "Story Note Publish Fail!"

    invoke-static {v4, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/19ll;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/19lv;

    if-eqz v0, :cond_25

    const v1, 0x18708

    :goto_f
    iget-object v0, v3, LX/19lj;->LLJJL:LX/1Xp3;

    if-eqz v0, :cond_24

    move-object v2, v0

    :cond_24
    invoke-virtual {v2, v1, v5}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    return-void

    :cond_25
    :try_start_3
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v1, :cond_26

    invoke-virtual {v5}, LX/19ll;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/16 v0, 0x15b3

    invoke-static {v0, v1}, LX/1Xr0;->LJI(ILjava/lang/Throwable;)I

    move-result v1

    goto :goto_f

    :cond_26
    const/4 v1, -0x2

    goto :goto_f

    :cond_27
    return-void

    :cond_28
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.scheduler.PublishCancellableFlag"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->CREATE_AWEME:LX/1Xtv;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIZILJ()LX/19Zg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u4W;->LIZ()Z

    invoke-virtual {p0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJFF()LX/1HQr;

    const-class v0, Lcom/ss/android/ugc/aweme/publish/core/createaweme/CreateAwemeApi$API;

    invoke-static {v0}, LX/1HQr;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/core/createaweme/CreateAwemeApi$API;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/publish/core/createaweme/CreateAwemeApi$API;->createAweme(Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;)V
    .locals 7

    sget-object v5, LX/19lc;->LIZIZ:LX/19lc;

    const-string v4, "CreateStoryNoteAwemeTask"

    const-string v0, "Story Note Publish Success!"

    invoke-static {v5, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v3, p0, LX/19lj;->LLJJL:LX/1Xp3;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create aweme success, logid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", video id(video arch): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19lj;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aweme id(creation platform): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, p0, LX/19lj;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;->materialId:Ljava/lang/String;

    iget-object v0, p0, LX/19lj;->LLJJL:LX/1Xp3;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v6, v2

    goto :goto_0
.end method
