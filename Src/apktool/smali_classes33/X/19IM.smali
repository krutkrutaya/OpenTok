.class public final LX/19IM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0KxH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0KxH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19IM;->LIZ:LX/0KxH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/18OK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    instance-of v0, v3, LX/19IN;

    move-object/from16 v22, p0

    if-eqz v0, :cond_3a

    move-object v13, v3

    check-cast v13, LX/19IN;

    iget v2, v13, LX/19IN;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3a

    sub-int/2addr v2, v1

    iput v2, v13, LX/19IN;->LLJLIL:I

    :goto_0
    iget-object v1, v13, LX/19IN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v13, LX/19IN;->LLJLIL:I

    const/4 v15, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v8, :cond_58

    iget v3, v13, LX/19IN;->LLJJL:I

    iget-object v8, v13, LX/19IN;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v13, LX/19IN;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    iget-object v10, v13, LX/19IN;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v13, LX/19IN;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v13, LX/19IN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v13, LX/19IN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v13, LX/19IN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    iget-object v5, v13, LX/19IN;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v13, LX/19IN;->LL:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v0, LX/05Kr;->element:Z

    if-eqz v3, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;->getMetaData()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;->getStickerPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_a

    invoke-static {v11}, LX/187w;->LIZLLL(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMetadata()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    const/4 v14, 0x0

    move-object v13, v3

    move-object v15, v14

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->setMetadata(Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;)V

    :cond_1
    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;->setStickerPath(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;->getMetaData()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;->setStickerPath(Ljava/lang/String;)V

    :cond_2
    invoke-static {v6, v11, v1}, LX/19IM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x1

    iput-boolean v3, v12, LX/05Kr;->element:Z

    :cond_3
    :goto_2
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_3b

    check-cast v7, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    invoke-static {v10, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getLocalPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_8

    invoke-static {v6}, LX/187w;->LIZLLL(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v4, v6, v1}, LX/19IM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getType()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_7

    const/4 v3, 0x5

    if-eq v4, v3, :cond_7

    const/4 v3, 0x1

    :goto_5
    if-eqz v3, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMaterialPathIds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMaterialPaths()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_6

    const/4 v3, 0x1

    :goto_6
    if-eqz v3, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMaterialPaths()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_7
    const/4 v3, 0x1

    iput-boolean v3, v12, LX/05Kr;->element:Z

    :goto_8
    move v4, v11

    goto :goto_3

    :cond_5
    if-gez v4, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMaterialPathIds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMaterialPaths()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->setLocalPath(Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/05Kr;->element:Z

    goto :goto_8

    :cond_9
    const/4 v3, 0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    iput-boolean v3, v0, LX/05Kr;->element:Z

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getStickerJsonData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_21

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMetadata()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;->getStickerId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_d

    const/4 v4, 0x0

    :cond_d
    :goto_c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMetadata()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;->getStickerPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_e

    const/4 v6, 0x0

    :cond_e
    :goto_e
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_1b

    invoke-static {v6}, LX/187w;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v3, 0x1

    :goto_10
    const/4 v14, 0x3

    const/4 v11, 0x4

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;->getResources()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getType()I

    move-result v0

    if-eq v0, v8, :cond_14

    if-eq v0, v15, :cond_12

    if-eq v0, v14, :cond_17

    if-eq v0, v11, :cond_12

    :cond_10
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/187w;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_f

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_11
    const/4 v0, 0x0

    goto :goto_13

    :cond_12
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_10

    goto :goto_19

    :cond_13
    const/4 v0, 0x1

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getRemoteUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_15
    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getFallbackResId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_19

    :cond_15
    const/4 v0, 0x1

    goto :goto_16

    :cond_16
    const/4 v0, 0x0

    goto :goto_15

    :cond_17
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getGeckoParam()Lcom/ss/android/ugc/aweme/social/sticker/model/base/GeckoResourceParam;

    move-result-object v16

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/GeckoResourceParam;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const/4 v0, 0x1

    :goto_17
    if-eqz v0, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/GeckoResourceParam;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_10

    :cond_18
    :goto_19
    const/4 v0, 0x1

    goto :goto_12

    :cond_19
    const/4 v0, 0x0

    goto :goto_18

    :cond_1a
    const/4 v0, 0x0

    goto :goto_17

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_1c
    const/4 v0, 0x1

    goto/16 :goto_f

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_21
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    goto/16 :goto_a

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_24
    const/4 v7, 0x0

    :cond_25
    if-nez v7, :cond_26

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_26
    if-nez v3, :cond_27

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, LX/18OK;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3f

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, LX/18OK;-><init>(ZZZILjava/lang/String;I)V

    return-object v0

    :cond_27
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v1

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/0FE6;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v14

    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getType()I

    move-result v1

    if-eq v1, v8, :cond_2a

    if-eq v1, v15, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_29

    :goto_1d
    const/4 v15, 0x2

    const/4 v8, 0x1

    goto :goto_1c

    :cond_29
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->setLocalPath(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getLocalPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_37

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x0

    :goto_1e
    if-nez v0, :cond_2d

    const/4 v0, 0x0

    invoke-static {v15, v14, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_1f
    new-instance v1, LX/02xh;

    invoke-direct {v1, v15}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2b
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-nez v0, :cond_2c

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2c
    invoke-virtual {v11, v15}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->setLocalPath(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2d
    sget-object v16, LX/0KxM;->LIZ:LX/19IP;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    const/4 v0, 0x1

    :goto_20
    if-eqz v0, :cond_2e

    const-string v8, "res"

    :cond_2e
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getGeckoParam()Lcom/ss/android/ugc/aweme/social/sticker/model/base/GeckoResourceParam;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/GeckoResourceParam;->getExtension()Ljava/lang/String;

    move-result-object v1

    :goto_21
    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    :goto_22
    if-nez v0, :cond_30

    const-string v15, "."

    const/4 v0, 0x0

    invoke-static {v1, v15, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const/16 v0, 0x2e

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_2f
    :goto_23
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v8, v1, v15}, LX/19IP;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    goto :goto_1f

    :cond_30
    const/16 v1, 0x2e

    if-eqz v15, :cond_32

    const-string v0, ""

    invoke-static {v1, v15, v0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_24
    if-eqz v15, :cond_31

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    :goto_25
    if-nez v0, :cond_33

    sget-char v1, Ljava/io/File;->separatorChar:C

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_31
    const/4 v0, 0x1

    goto :goto_25

    :cond_32
    const/4 v15, 0x0

    goto :goto_24

    :cond_33
    const-string v1, ".png"

    goto :goto_23

    :cond_34
    const/4 v0, 0x1

    goto :goto_22

    :cond_35
    const/4 v1, 0x0

    goto :goto_21

    :cond_36
    const/4 v0, 0x0

    goto :goto_20

    :cond_37
    const/4 v0, 0x1

    goto/16 :goto_1e

    :cond_38
    new-instance v11, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerMapData;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerMapData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerColorStyle;)V

    invoke-direct {v11, v14, v0, v8}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerMapData;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object/from16 v0, v22

    iget-object v15, v0, LX/19IM;->LIZ:LX/0KxH;

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v17

    new-instance v0, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/4 v14, 0x7

    invoke-direct {v0, v8, v14}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V

    iput-object v9, v13, LX/19IN;->LL:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;

    iput-object v5, v13, LX/19IN;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v13, LX/19IN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    iput-object v4, v13, LX/19IN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v13, LX/19IN;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v13, LX/19IN;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v13, LX/19IN;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v13, LX/19IN;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    iput-object v8, v13, LX/19IN;->LLJJJJLIIL:Ljava/lang/Object;

    iput v3, v13, LX/19IN;->LLJJL:I

    const/4 v14, 0x1

    iput v14, v13, LX/19IN;->LLJLIL:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/19IR;

    move-object/from16 v16, p1

    move-object v15, v15

    move-object/from16 v18, v11

    move/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v14 .. v21}, LX/19IR;-><init>(LX/0KxH;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v14, v13}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_39

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_39
    if-ne v1, v12, :cond_0

    return-object v12

    :cond_3a
    new-instance v13, LX/19IN;

    move-object/from16 v0, v22

    invoke-direct {v13, v0, v3}, LX/19IN;-><init>(LX/19IM;LX/03z4;)V

    goto/16 :goto_0

    :cond_3b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3c
    const/4 v13, 0x0

    iget-boolean v3, v12, LX/05Kr;->element:Z

    if-eqz v3, :cond_3e

    if-eqz v2, :cond_3e

    :try_start_1
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_57

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_57

    const/4 v2, 0x0

    :goto_27
    if-nez v2, :cond_3d

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->setStickerJsonData(Ljava/lang/String;)V

    :cond_3d
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_3e
    iget-boolean v2, v12, LX/05Kr;->element:Z

    if-eqz v2, :cond_43

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_56

    const/4 v2, 0x0

    :goto_28
    if-nez v2, :cond_43

    const/4 v2, 0x2

    invoke-static {v2}, LX/18Qp;->LIZ(I)Z

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getStickerUUID()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMetadata()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;->getStickerId()Ljava/lang/String;

    move-result-object v4

    :goto_29
    invoke-static {v5}, LX/187w;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_53

    const/4 v2, 0x0

    :goto_2a
    if-nez v2, :cond_52

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    const/4 v2, 0x1

    :goto_2b
    if-eqz v2, :cond_3f

    :goto_2c
    check-cast v6, Lkotlin/Pair;

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    if-eqz v2, :cond_4a

    :goto_2d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMetadata()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;->getStickerPath()Ljava/lang/String;

    move-result-object v5

    :goto_2e
    if-eqz v5, :cond_48

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_48

    const/4 v4, 0x0

    :goto_2f
    if-nez v4, :cond_47

    invoke-static {v2, v5}, LX/187w;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_47

    const/4 v7, 0x1

    :goto_30
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getStickerJsonData()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_46

    const/4 v4, 0x1

    :goto_31
    if-eqz v4, :cond_42

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getInfoStringList()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_32
    if-nez v5, :cond_40

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_40
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_41

    const-string v4, "0"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_41
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v6, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/VecString;

    invoke-direct {v4, v5}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->setInfoStringList(Lcom/bytedance/ies/nle/editor_jni/VecString;)V

    const/4 v7, 0x1

    :cond_42
    :goto_33
    if-eqz v7, :cond_43

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v13

    :cond_43
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    new-instance v8, LX/18OK;

    const/4 v9, 0x1

    if-nez v11, :cond_44

    move-object/from16 v2, v22

    iget-object v2, v2, LX/19IM;->LIZ:LX/0KxH;

    invoke-virtual {v2}, LX/0KxH;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_44

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_44

    const/4 v10, 0x1

    :goto_34
    move-object v12, v1

    invoke-direct/range {v8 .. v13}, LX/18OK;-><init>(ZZILjava/util/Map;Ljava/lang/String;)V

    return-object v8

    :cond_44
    const/4 v10, 0x0

    goto :goto_34

    :cond_45
    move-object v5, v13

    goto :goto_32

    :cond_46
    const/4 v4, 0x0

    goto :goto_31

    :cond_47
    const/4 v7, 0x0

    goto :goto_30

    :cond_48
    const/4 v4, 0x1

    goto/16 :goto_2f

    :cond_49
    move-object v5, v13

    goto/16 :goto_2e

    :cond_4a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4f

    const/4 v2, 0x0

    :goto_35
    if-nez v2, :cond_4e

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->getEffectSDKFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    invoke-static {v2}, LX/187w;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_36
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    invoke-static {v7}, Ltv7/l;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_4c
    const/4 v2, 0x1

    :goto_37
    if-eqz v2, :cond_4b

    :goto_38
    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    goto/16 :goto_2d

    :cond_4d
    move-object v2, v13

    goto :goto_36

    :cond_4e
    const/4 v2, 0x0

    goto :goto_37

    :cond_4f
    const/4 v2, 0x1

    goto :goto_35

    :cond_50
    move-object v5, v13

    goto :goto_38

    :cond_51
    const/4 v7, 0x0

    goto/16 :goto_33

    :cond_52
    const/4 v2, 0x0

    goto/16 :goto_2b

    :cond_53
    const/4 v2, 0x1

    goto/16 :goto_2a

    :cond_54
    move-object v6, v13

    goto/16 :goto_2c

    :cond_55
    move-object v4, v13

    goto/16 :goto_29

    :cond_56
    const/4 v2, 0x1

    goto/16 :goto_28

    :cond_57
    const/4 v2, 0x1

    goto/16 :goto_27

    :cond_58
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
