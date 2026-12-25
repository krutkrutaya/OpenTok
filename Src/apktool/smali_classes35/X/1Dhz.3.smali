.class public final LX/1Dhz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;LX/0Eoa;Landroid/view/View;)Z
    .locals 23

    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0wFp;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0wAO;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_1
    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0wFp;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0wFp;->LIZJ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    new-instance v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;-><init>()V

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v8 .. v22}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v8, v0, v1

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->setImageList(Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPhotoModeImageInfo(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixAnchorInfo;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_2
    const-string v13, ""

    const-wide/16 v9, 0x0

    move-object v7, v0

    move v8, v1

    move-object v14, v6

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixAnchorInfo;-><init>(IJJLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-direct {v5, v1, v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;-><init>(ZLjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/StoryRemixAnchorInfo;)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStoryRemixInfo(Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;)V

    const-class v5, Lcom/ss/android/ugc/aweme/social/sticker/api/service/IStorySocialEventStickerService;

    const/16 v9, 0xe

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v10, v3

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/sticker/api/service/IStorySocialEventStickerService;

    if-eqz v0, :cond_8

    move-object/from16 v5, p2

    move-object/from16 v6, p0

    invoke-interface {v0, v6, v5}, Lcom/ss/android/ugc/aweme/social/sticker/api/service/IStorySocialEventStickerService;->LJ(Landroid/content/Context;Landroid/view/View;)LX/1CJJ;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x183

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v5, v1}, LX/1CJJ;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6, v3}, LX/1CJJ;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_4
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v3, v6}, LX/1IGJ;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;)LX/1IGI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1IGI;->LIZJ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    move-object v4, v7

    goto/16 :goto_1

    :cond_7
    move-object v5, v7

    goto/16 :goto_0

    :cond_8
    return v1
.end method
