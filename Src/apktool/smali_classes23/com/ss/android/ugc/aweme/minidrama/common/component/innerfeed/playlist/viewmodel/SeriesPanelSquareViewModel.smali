.class public final Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0l8B;",
        "LX/07QX;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03Bu;

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0XqQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0l8I;

    new-instance v1, LX/08ur;

    const-string v0, "series_video_playlist_hierarchy_data"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJIJI:LX/055q;

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJIJIIJIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJJ:Ljava/util/List;

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJJJIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJJLIIL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJL:LX/02zH;

    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;",
            ">;)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;->getFreeBannerText()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {v2}, LX/0l5v;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0l8n;

    invoke-direct {v0, v2}, LX/0l8n;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v5, LX/0l8W;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;->getCreatorUid()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;->getShortCutNumber()I

    move-result v11

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJJ:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v5 .. v11}, LX/0l8W;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v5, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;->getCampaignBanner()Lcom/ss/android/ugc/aweme/model/EpisodePanelCampaignBanner;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-static {v5, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/EpisodePanelCampaignBanner;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/EpisodePanelCampaignBanner;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/EpisodePanelCampaignBanner;->getCampaignId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "campaign_banner_closed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_1
    new-instance v3, LX/0l94;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/EpisodePanelCampaignBanner;->getCampaignId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/EpisodePanelCampaignBanner;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/EpisodePanelCampaignBanner;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0l94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final La3()J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Ma3()LX/0l8I;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0l8I;->LLJJJIL:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Ma3()LX/0l8I;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8I;

    return-object v0
.end method

.method public final Na3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0l8B;

    iget-object v0, v0, LX/0l8B;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final Oa3(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0l8g;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0l8g;

    iget v2, v5, LX/0l8g;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0l8g;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0l8g;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/0l8g;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    return-object v4

    :cond_2
    iput v1, v5, LX/0l8g;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Pa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0l8g;

    invoke-direct {v5, p0, p1}, LX/0l8g;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Ma3()LX/0l8I;

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LIZ:LX/0l8K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l8K;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LJII()V

    iput v1, v5, LX/0l8g;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Qa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    return-object v4
.end method

.method public final Pa3(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0l8h;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0l8h;

    iget v2, v5, LX/0l8h;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0l8h;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0l8h;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0l8h;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0l8h;

    invoke-direct {v5, p0, p1}, LX/0l8h;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LIZ:LX/0l8K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l8K;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->La3()J

    iput v1, v5, LX/0l8h;->LLJJIJIIJIL:I

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LIZLLL()V

    if-nez v3, :cond_3

    return-object v3

    :cond_3
    move-object v4, v2

    goto :goto_2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final Qa3(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0l8i;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0l8i;

    iget v2, v5, LX/0l8i;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0l8i;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0l8i;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0l8i;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0l8i;

    invoke-direct {v5, p0, p1}, LX/0l8i;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaNetworkApiService;->LIZ:LX/0l7U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l7U;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaNetworkApiService;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->La3()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput v3, v5, LX/0l8i;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v5}, Lcom/ss/android/ugc/aweme/service/MiniDramaNetworkApiService;->LIZJ(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Ra3(ZIZLX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p4

    move/from16 v7, p1

    move/from16 v2, p3

    instance-of v0, v4, LX/0l8d;

    move-object/from16 v8, p0

    if-eqz v0, :cond_12

    move-object v10, v4

    check-cast v10, LX/0l8d;

    iget v3, v10, LX/0l8d;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_12

    sub-int/2addr v3, v1

    iput v3, v10, LX/0l8d;->LLJJJJLIIL:I

    :goto_0
    iget-object v1, v10, LX/0l8d;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v6, v10, LX/0l8d;->LLJJJJLIIL:I

    const/4 v5, 0x2

    const/4 v3, 0x3

    const/16 v13, 0xa

    const/4 v12, 0x1

    const/4 v0, 0x0

    const/4 v11, 0x0

    const-string v9, "request panel data failed"

    if-eqz v6, :cond_7

    if-eq v6, v12, :cond_19

    if-eq v6, v5, :cond_18

    if-ne v6, v3, :cond_17

    iget v6, v10, LX/0l8d;->LLJJJIL:I

    iget-boolean v4, v10, LX/0l8d;->LLJJIJIIJIL:Z

    iget-boolean v2, v10, LX/0l8d;->LLJJIJI:Z

    iget-boolean v7, v10, LX/0l8d;->LL:Z

    iget-object v5, v10, LX/0l8d;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v10, LX/0l8d;->LLJJIJIL:Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;->getEpisodeList()Ljava/util/List;

    move-result-object v10

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;->getRecommendList()Ljava/util/List;

    move-result-object v13

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;->getShowViewAll()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LJIIIIZZ()V

    const/4 v11, 0x1

    :goto_5
    if-eqz v12, :cond_16

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_16

    invoke-virtual {v8, v12, v10}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Ka3(Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_34

    if-eqz v13, :cond_13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->isLimitedFree()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    if-eqz v9, :cond_0

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->collectionId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;->LJII(Ljava/lang/String;)V

    goto :goto_8

    :cond_1
    const/4 v0, 0x0

    goto :goto_7

    :cond_2
    const/4 v0, 0x1

    goto :goto_6

    :cond_3
    const/4 v11, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0EKz;

    invoke-direct {v3}, LX/0EKz;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Na3()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v3, v1, v2, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Sa3(LX/07Pa;Ljava/util/List;ZZ)V

    sget-object v1, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0lQy;->PLAYLIST_PANEL:LX/0lQy;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJI(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LIZ:LX/0l8K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l8K;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LJII()V

    const v14, 0x3fffffff    # 1.9999999f

    sget-object v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->La3()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v5

    :goto_9
    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/0l4D;->LIZ()Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    move-result-object v1

    :goto_a
    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0l4D;->LJ()Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

    move-result-object v0

    :cond_8
    if-nez v1, :cond_c

    if-nez v0, :cond_c

    const/4 v6, 0x0

    :goto_b
    if-nez v6, :cond_9

    const-string v5, ""

    :goto_c
    move/from16 v15, p2

    if-ne v15, v14, :cond_f

    if-nez v0, :cond_1b

    goto/16 :goto_f

    :cond_9
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->La3()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    sget-object v5, LX/0l7T;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v5, v15}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v5

    :goto_d
    if-eqz v5, :cond_b

    const-string v5, "preload"

    goto :goto_c

    :cond_a
    const/4 v5, 0x0

    goto :goto_d

    :cond_b
    const-string v5, "cache"

    goto :goto_c

    :cond_c
    const/4 v6, 0x1

    goto :goto_b

    :cond_d
    move-object v1, v0

    goto :goto_a

    :cond_e
    move-object v5, v0

    goto :goto_9

    :cond_f
    if-nez v2, :cond_10

    if-nez v7, :cond_10

    if-nez v1, :cond_2b

    goto/16 :goto_1c

    :cond_10
    iput-object v3, v10, LX/0l8d;->LLJJIJIL:Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    iput-object v5, v10, LX/0l8d;->LLJJJ:Ljava/lang/Object;

    iput-boolean v7, v10, LX/0l8d;->LL:Z

    iput-boolean v2, v10, LX/0l8d;->LLJJIJI:Z

    iput-boolean v11, v10, LX/0l8d;->LLJJIJIIJIL:Z

    iput v6, v10, LX/0l8d;->LLJJJIL:I

    const/4 v11, 0x3

    iput v11, v10, LX/0l8d;->LLJJJJLIIL:I

    new-instance v11, LX/0l7P;

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v15, v0

    move-object v12, v1

    move-object v13, v8

    invoke-direct/range {v11 .. v16}, LX/0l7P;-><init>(Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;ZLcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;LX/03z4;)V

    invoke-static {v11, v10}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    return-object v4

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_12
    new-instance v10, LX/0l8d;

    invoke-direct {v10, v8, v4}, LX/0l8d;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v12, LX/0YHG;

    invoke-direct {v12, v11}, LX/0YHG;-><init>(Z)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v1, v13, 0x1

    if-ltz v13, :cond_14

    check-cast v9, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;

    new-instance v0, LX/0l8x;

    invoke-direct {v0, v9, v13}, LX/0l8x;-><init>(Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;I)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v1

    goto :goto_e

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    new-instance v9, LX/0Dp6;

    new-instance v1, LX/0NnD;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0NnD;-><init>(ZZ)V

    invoke-direct {v9, v1}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v9, v1, v2, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Sa3(LX/07Pa;Ljava/util/List;ZZ)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1Z;

    invoke-direct {v2, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    const/4 v11, 0x0

    goto/16 :goto_24

    :cond_16
    const/4 v11, 0x0

    new-instance v1, LX/0CoK;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v2, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Sa3(LX/07Pa;Ljava/util/List;ZZ)V

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1b;

    invoke-direct {v2, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_24

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    iget v6, v10, LX/0l8d;->LLJJJIL:I

    iget-boolean v4, v10, LX/0l8d;->LLJJIJIIJIL:Z

    iget-boolean v2, v10, LX/0l8d;->LLJJIJI:Z

    iget-boolean v7, v10, LX/0l8d;->LL:Z

    iget-object v5, v10, LX/0l8d;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v10, LX/0l8d;->LLJJIJIL:Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    goto/16 :goto_1d

    :cond_19
    iget v6, v10, LX/0l8d;->LLJJJIL:I

    iget-boolean v4, v10, LX/0l8d;->LLJJIJIIJIL:Z

    iget-boolean v2, v10, LX/0l8d;->LLJJIJI:Z

    iget-boolean v7, v10, LX/0l8d;->LL:Z

    iget-object v5, v10, LX/0l8d;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v10, LX/0l8d;->LLJJIJIL:Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    goto :goto_10

    :goto_f
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaNetworkApiService;->LIZ:LX/0l7U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l7U;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaNetworkApiService;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->La3()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v3, v10, LX/0l8d;->LLJJIJIL:Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    iput-object v5, v10, LX/0l8d;->LLJJJ:Ljava/lang/Object;

    iput-boolean v7, v10, LX/0l8d;->LL:Z

    iput-boolean v2, v10, LX/0l8d;->LLJJIJI:Z

    iput-boolean v11, v10, LX/0l8d;->LLJJIJIIJIL:Z

    iput v6, v10, LX/0l8d;->LLJJJIL:I

    iput v12, v10, LX/0l8d;->LLJJJJLIIL:I

    invoke-interface {v9, v0, v10}, Lcom/ss/android/ugc/aweme/service/MiniDramaNetworkApiService;->LIZIZ(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1a

    return-object v4

    :cond_1a
    const/4 v4, 0x0

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_10
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_11
    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

    goto :goto_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v4, 0x0

    :catch_1
    const/4 v0, 0x0

    goto :goto_12

    :cond_1b
    const/4 v4, 0x0

    goto :goto_12

    :cond_1c
    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;->getRecommendList()Ljava/util/List;

    move-result-object v1

    :goto_13
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;->getShowViewAll()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_1f

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LJIIIIZZ()V

    const/4 v9, 0x1

    :goto_15
    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v12, :cond_1e

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_25

    new-instance v12, LX/0Dp6;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v10, 0x0

    :goto_17
    new-instance v0, LX/0NnD;

    invoke-direct {v0, v10, v11}, LX/0NnD;-><init>(ZZ)V

    invoke-direct {v12, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    new-instance v14, LX/0YHG;

    invoke-direct {v14, v9}, LX/0YHG;-><init>(Z)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v15, 0x1

    if-ltz v15, :cond_22

    check-cast v13, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;

    new-instance v0, LX/0l8x;

    invoke-direct {v0, v13, v15}, LX/0l8x;-><init>(Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;I)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v10

    goto :goto_18

    :cond_1d
    const/4 v10, 0x1

    goto :goto_17

    :cond_1e
    const/4 v0, 0x0

    goto :goto_16

    :cond_1f
    const/4 v9, 0x0

    goto :goto_15

    :cond_20
    const/4 v0, 0x0

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    goto :goto_13

    :cond_22
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_23
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_24

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_24
    invoke-static {v14, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v12, v0, v2, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Sa3(LX/07Pa;Ljava/util/List;ZZ)V

    goto :goto_19

    :cond_25
    new-instance v11, LX/0CoK;

    new-instance v10, Ljava/lang/Exception;

    const-string v0, "no recommend data"

    invoke-direct {v10, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v10}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v11, v0, v2, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Sa3(LX/07Pa;Ljava/util/List;ZZ)V

    :goto_19
    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_26

    const/4 v0, 0x1

    :goto_1a
    if-eqz v0, :cond_33

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0YHG;

    invoke-direct {v0, v9}, LX/0YHG;-><init>(Z)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v9, 0x1

    if-ltz v9, :cond_27

    check-cast v7, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;

    new-instance v0, LX/0l8x;

    invoke-direct {v0, v7, v9}, LX/0l8x;-><init>(Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;I)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v1

    goto :goto_1b

    :cond_26
    const/4 v0, 0x0

    goto :goto_1a

    :cond_27
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_28
    const/4 v7, 0x0

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_29

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Jt6;

    invoke-direct {v2, v0, v7, v8}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_23

    :cond_29
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1Z;

    invoke-direct {v2, v8}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto/16 :goto_23

    :goto_1c
    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaNetworkApiService;->LIZ:LX/0l7U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l7U;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaNetworkApiService;

    move-result-object v12

    if-eqz v12, :cond_2c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->La3()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v3, v10, LX/0l8d;->LLJJIJIL:Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    iput-object v5, v10, LX/0l8d;->LLJJJ:Ljava/lang/Object;

    iput-boolean v7, v10, LX/0l8d;->LL:Z

    iput-boolean v2, v10, LX/0l8d;->LLJJIJI:Z

    iput-boolean v11, v10, LX/0l8d;->LLJJIJIIJIL:Z

    iput v6, v10, LX/0l8d;->LLJJJIL:I

    const/4 v0, 0x2

    iput v0, v10, LX/0l8d;->LLJJJJLIIL:I

    invoke-interface {v12, v1, v10}, Lcom/ss/android/ugc/aweme/service/MiniDramaNetworkApiService;->LIZJ(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2a

    return-object v4

    :cond_2a
    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_1e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1d
    :try_start_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1e
    check-cast v1, Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    goto :goto_1f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :catch_3
    const/4 v1, 0x0

    goto :goto_1f

    :cond_2b
    const/4 v4, 0x0

    goto :goto_1f

    :cond_2c
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1f
    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LIZ:LX/0l8K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l8K;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;

    move-result-object v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->La3()J

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LJI()V

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;->getEpisodeList()Ljava/util/List;

    move-result-object v10

    :goto_20
    if-eqz v1, :cond_32

    if-eqz v10, :cond_2f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    :goto_21
    if-nez v0, :cond_32

    new-instance v12, LX/0Dp6;

    new-instance v0, LX/0NnD;

    invoke-direct {v0, v11, v11}, LX/0NnD;-><init>(ZZ)V

    invoke-direct {v12, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v10}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Ka3(Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2e
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0l94;

    if-nez v0, :cond_2e

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2f
    const/4 v0, 0x1

    goto :goto_21

    :cond_30
    const/4 v10, 0x0

    goto :goto_20

    :cond_31
    invoke-static {v10, v11}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v12, v0, v2, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Sa3(LX/07Pa;Ljava/util/List;ZZ)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1Z;

    invoke-direct {v2, v10}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_23

    :cond_32
    new-instance v1, LX/0CoK;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v2, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Sa3(LX/07Pa;Ljava/util/List;ZZ)V

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1b;

    invoke-direct {v2, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    goto :goto_23

    :cond_33
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "request recommend data failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1b;

    invoke-direct {v2, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    :goto_23
    const/4 v11, 0x0

    goto :goto_24

    :cond_34
    new-instance v12, LX/0Dp6;

    xor-int/lit8 v1, v4, 0x1

    new-instance v0, LX/0NnD;

    const/4 v11, 0x0

    invoke-direct {v0, v1, v11}, LX/0NnD;-><init>(ZZ)V

    invoke-direct {v12, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    if-eqz v4, :cond_37

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_35
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v10, v13}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v12, v0, v2, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Sa3(LX/07Pa;Ljava/util/List;ZZ)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1Z;

    invoke-direct {v2, v10}, LX/0U1Z;-><init>(Ljava/util/List;)V

    :goto_24
    instance-of v0, v2, LX/0Jt6;

    if-nez v0, :cond_3a

    instance-of v0, v2, LX/0U1Z;

    if-nez v0, :cond_3a

    instance-of v0, v2, LX/0U1b;

    if-eqz v0, :cond_36

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2bd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0Jt1;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0lXA;->LOAD_DATA_FAIL:LX/0lXA;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZ(LX/0lXA;Lkotlin/jvm/functions/Function1;)V

    :cond_36
    return-object v2

    :cond_37
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_38

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_38
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_39
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0l94;

    if-nez v0, :cond_39

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3a
    new-instance v0, LX/0lAu;

    if-eqz v6, :cond_3b

    const/4 v11, 0x1

    :cond_3b
    invoke-direct {v0, v11, v4, v5}, LX/0lAu;-><init>(ZZLjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final Sa3(LX/07Pa;Ljava/util/List;ZZ)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;

    const/4 v5, 0x2

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS5S0220000_21_I1;-><init>(LX/07Pa;Ljava/util/List;ZZI)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0l8B;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0l8B;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0l8x;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8x;

    iget-object v0, v0, LX/0l8x;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->cover:Lcom/ss/android/ugc/aweme/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05gW;->LJ(Landroid/net/Uri;)V

    goto :goto_3

    :cond_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLoadLatest(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Ra3(ZIZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 v2, 0x0

    const/4 v1, 0x1

    const v0, 0x3fffffff    # 1.9999999f

    invoke-virtual {p0, v1, v0, v2, p2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Ra3(ZIZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onPrepared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;->LIZ:LX/0l9W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l9W;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Ma3()LX/0l8I;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0l8I;->LL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;->gs(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    move-object v0, v2

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJ:Ljava/lang/String;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0l8e;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0l8e;

    iget v2, v4, LX/0l8e;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0l8e;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0l8e;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0l8e;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    const v0, 0x3fffffff    # 1.9999999f

    :goto_1
    iput v1, v4, LX/0l8e;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v0, v1, v4}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Ra3(ZIZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0l8e;

    invoke-direct {v4, p0, p1}, LX/0l8e;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
