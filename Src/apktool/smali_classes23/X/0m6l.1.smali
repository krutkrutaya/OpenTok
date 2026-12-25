.class public final LX/0m6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0m6n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0ELz;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0m8I;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;
    .locals 5

    iget-object v0, p1, LX/0m8I;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->tailAction:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    if-nez v2, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->getTailActionType()Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;->BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;

    if-eq v1, v0, :cond_2

    return-object p2

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->actions:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;->text:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    const-string v3, ""

    :cond_4
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->toBuilder(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, p1, v4, v0}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;-><init>(Ljava/lang/String;LX/0m8I;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->interaction(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->build()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method
