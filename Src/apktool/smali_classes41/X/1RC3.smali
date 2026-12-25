.class public final LX/1RC3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RBs;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

.field public final synthetic LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, LX/1RC3;->LJI:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    iput-object p3, p0, LX/1RC3;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RC3;->LIZ:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->aid:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/1RC3;->LIZIZ:Ljava/lang/String;

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->adId:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/1RC3;->LIZJ:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->roomId:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1RC3;->LIZLLL:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->creativeId:Ljava/lang/String;

    :goto_3
    iput-object v0, p0, LX/1RC3;->LJ:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->logExtra:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, LX/1RC3;->LJFF:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_3

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;
    .locals 31

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1RC3;->LJI:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->dislikeInfo:Ljava/lang/String;

    :goto_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v9, v0

    :cond_1
    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    if-eqz v9, :cond_2

    const/4 v5, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIJI()Z

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_3

    :goto_2
    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->enable:I

    move/from16 v30, v0

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->categoryList:Ljava/util/List;

    iget-boolean v13, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->enableAdShowDislikeIcon:Z

    iget v12, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->dislikeStyle:I

    iget v11, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->dislikeType:I

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->title:Ljava/lang/String;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->desc:Ljava/lang/String;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->submitText:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->lynxSchema:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->toastText:Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->cover:Ljava/lang/String;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->ttplusBannerImage:Ljava/lang/String;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->ttplusBannerTitle:Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->ttplusBannerGuide:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->ttplusBannerOpenSchema:Ljava/lang/String;

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v26, v3

    move/from16 v25, v14

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    move/from16 v18, v11

    move/from16 v17, v12

    move/from16 v16, v13

    move-object v15, v15

    move/from16 v14, v30

    move-object v13, v9

    invoke-virtual/range {v13 .. v29}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->copy(ILjava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v14, 0x0

    goto :goto_2
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1RC3;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/1RBu;
    .locals 2

    new-instance v1, LX/1RC8;

    iget-object v0, p0, LX/1RC3;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/1RC8;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final getAdId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RC3;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RC3;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RC3;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "live_ad"

    return-object v0
.end method

.method public final getLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RC3;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RC3;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
