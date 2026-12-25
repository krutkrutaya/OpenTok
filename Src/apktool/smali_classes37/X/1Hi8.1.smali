.class public final LX/1Hi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p2, p0, LX/1Hi8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/1Hi8;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1Hi8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Hi8;->LLJJIJI:Landroid/content/Context;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/0p0H;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardInsertStatus()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;

    sput-object v0, LX/1Hi9;->LIZ:Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;

    invoke-static {}, LX/0p0H;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v0, LX/1Hi9;->LIZ:Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;->feedEventCardInfo:Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedEventCardInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedEventCardInfo;->feedCardTemplate:Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedCardTemplate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedCardTemplate;->feedCardEventTrackInfo:Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedCardEventTrackInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedCardEventTrackInfo;->businessInfo:Ljava/lang/String;

    :goto_1
    const-class v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/BusinessInfo;

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/BusinessInfo;

    sput-object v0, LX/1Hi9;->LIZIZ:Lcom/ss/android/ugc/aweme/recommendationcard/data/BusinessInfo;

    invoke-static {}, LX/1HiA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Hi9;->LIZ:Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;

    invoke-static {v0, v2}, LX/1Hi9;->LIZIZ(Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;Landroid/content/Context;)V

    sget-object v0, LX/1Hi9;->LIZ:Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;->feedEventCardInfo:Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedEventCardInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedEventCardInfo;->feedCardTemplate:Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedCardTemplate;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedCardTemplate;->feedCardBackgroundInfo:Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedCardBackgroundInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/FeedCardBackgroundInfo;->bgPictureUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, LX/08Sh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIILL()V

    goto :goto_2

    :cond_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :goto_2
    return-void

    :cond_2
    sget-object v0, LX/1Hi9;->LIZ:Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;

    invoke-static {v0, v2}, LX/1Hi9;->LIZIZ(Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;Landroid/content/Context;)V

    sget-object v0, LX/1Hi9;->LIZ:Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;

    invoke-static {v0, v2}, LX/1Hi9;->LIZJ(Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;Landroid/content/Context;)V

    return-void
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sput-object v4, LX/1Hi9;->LIZ:Lcom/ss/android/ugc/aweme/recommendationcard/data/CardMaterials;

    sput-object v4, LX/1Hi9;->LIZIZ:Lcom/ss/android/ugc/aweme/recommendationcard/data/BusinessInfo;

    const-string v0, "preloadCardMaterials error"

    invoke-static {v0, v1}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EffectCardServiceImpl@99f3.preloadCardMaterials$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Hi8;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
