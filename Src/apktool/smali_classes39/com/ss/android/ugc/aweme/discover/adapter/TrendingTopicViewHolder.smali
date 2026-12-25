.class public final Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;
.super Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0JxK;
.implements LX/1Le9;
.implements LX/1LeT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder<",
        "Lcom/ss/android/ugc/aweme/discover/model/DiscoverSectionItem;",
        ">;",
        "LX/0JxK;",
        "LX/1Le9;",
        "LX/1LeT;"
    }
.end annotation


# static fields
.field public static final LLLIL:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

.field public static final LLLILZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJL:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

.field public final LLJJLIIIJLLLLLLLZ:LX/0JxK;

.field public final LLJL:LX/032Z;

.field public final LLJLIL:Landroid/widget/TextView;

.field public final LLJLILLLLZIIL:Landroid/widget/TextView;

.field public final LLJLL:Landroid/widget/TextView;

.field public final LLJLLIL:Landroid/widget/TextView;

.field public final LLJLLL:Landroid/view/View;

.field public final LLJZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJZIJLIL:Landroid/view/View;

.field public final LLL:Landroid/view/ViewStub;

.field public final LLLF:Landroid/widget/ImageView;

.field public LLLFF:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

.field public LLLFFI:Z

.field public LLLFZ:LX/1Le6;

.field public final LLLI:LX/0M0b;

.field public final LLLII:Landroid/content/Context;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:LX/1LeH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    const/4 v2, 0x0

    const-string v7, ""

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;-><init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/discover/model/Challenge;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIL:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLILZ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJJL:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJJLIIIJLLLLLLLZ:LX/0JxK;

    const v0, 0x7f0a42be    # 1.8378E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJL:LX/032Z;

    const v0, 0x7f0a963b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLIL:Landroid/widget/TextView;

    const v0, 0x7f0a967f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const v0, 0x7f0a0270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLL:Landroid/widget/TextView;

    const v0, 0x7f0a909c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLLIL:Landroid/widget/TextView;

    const v0, 0x7f0a90a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0a7052

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a6fb9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJZIJLIL:Landroid/view/View;

    const v0, 0x7f0a9ffb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLL:Landroid/view/ViewStub;

    const v0, 0x7f0a21e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLF:Landroid/widget/ImageView;

    const-class v0, Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIIIL:LX/02zH;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x17c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIILIL:LX/02zH;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    new-instance v4, LX/0M0b;

    invoke-direct {v4}, LX/0M0b;-><init>()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLI:LX/0M0b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    new-instance v1, LX/0bj4;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v3, v0, v2}, LX/0bj4;-><init>(III)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LY/AsS8S0000000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AsS8S0000000_37_I1;-><init>(I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public static q6(Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getEffect()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getEffect()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final LJJIIZI(II)V
    .locals 13

    if-nez p1, :cond_4

    if-eqz p2, :cond_4

    move-object v9, p0

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFF:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v10

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v12

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getEffect()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v8

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment$Config;->enable2:Z

    if-nez v0, :cond_3

    if-nez v8, :cond_3

    const-wide/16 v0, 0x0

    const-string v7, "discovery"

    const-string v5, "client_order"

    const-string v6, "enter_from"

    const-string v4, "cell_show"

    if-eqz v10, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSchema()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v3, "show_challenge"

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v1, v7, v2}, LX/047M;->LJIIL(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1LeE;

    invoke-direct {v1}, LX/1LeE;-><init>()V

    iput-object v7, v1, LX/1LeE;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1LeE;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v6, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->t6()I

    move-result v0

    invoke-virtual {v3, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIIIIL:LX/1LeH;

    if-eqz v3, :cond_1

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->q6(Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->t6()I

    move-result v0

    invoke-interface {v3, v0, v2, v1}, LX/1LeH;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->isAd()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getCreativeId()J

    move-result-wide v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/0E2L;->LJIJJ(Landroid/content/Context;JLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void

    :cond_2
    if-eqz v12, :cond_4

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v3, "show_music"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v1, v7, v2}, LX/047M;->LJIIL(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v6, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->t6()I

    move-result v0

    invoke-virtual {v3, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    new-instance v7, LX/1LeD;

    invoke-direct/range {v7 .. v12}, LX/1LeD;-><init>(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;Lcom/ss/android/ugc/aweme/discover/model/Challenge;Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    invoke-static {v7}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_4
    return-void
.end method

.method public final T4()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->u6(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJJLIIIJLLLLLLLZ:LX/0JxK;

    invoke-interface {v0}, LX/0JxK;->pK()V

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/discover/model/DiscoverSectionItem;

    check-cast p1, Lcom/ss/android/ugc/aweme/discover/model/DiscoverSectionItem$TrendingTopicOrAdSection;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/DiscoverSectionItem$TrendingTopicOrAdSection;->trendingTopicOrAd:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicOrAd;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicOrAd;->topic:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIL:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    const/4 v9, 0x0

    const/16 v3, 0x8

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIIII:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIIII:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment$Config;->enable2:Z

    if-eqz v0, :cond_19

    new-instance v1, LY/ACallableS376S0100000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ACallableS376S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLL:Landroid/view/ViewStub;

    invoke-static {v0, v3}, LX/00fM;->LLIIII(Landroid/view/ViewStub;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryFpsOptExperiment$Config;->enable1:Z

    if-eqz v0, :cond_18

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLLIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFF:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getEffect()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    if-nez v0, :cond_6

    new-instance v0, LX/1Le6;

    invoke-direct {v0, p0}, LX/1Le6;-><init>(LX/0JxK;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    iput-object v1, v0, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    new-instance v7, Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    const/4 v0, -0x1

    invoke-direct {v6, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    iput-object v7, v0, LX/0M0r;->LL:Landroid/view/View;

    invoke-virtual {v0, v9}, LX/00I3;->notifyItemInserted(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryCommonPoolExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryCommonPoolExperiment$DiscoveryCommonPoolExperimentConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryCommonPoolExperiment$DiscoveryCommonPoolExperimentConfig;->enable:Z

    if-eqz v0, :cond_5

    const/4 v7, 0x4

    const-string v6, "TrendingTopicViewHolder"

    const-string v0, "should use a common pool"

    invoke-static {v7, v6, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJJL:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    const-string v0, "use a common pool"

    invoke-static {v7, v6, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    iput-object p0, v0, LX/1Le6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;

    :cond_6
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLLIL:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    const v0, 0x7f0409cd

    invoke-static {v0, v2}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_3
    const/4 v13, 0x0

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v6, v9, v9, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_4
    invoke-virtual {v7, v13, v13, v6, v13}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x1

    if-eqz v4, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLF:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const-class v8, Lcom/ss/android/ugc/aweme/discover/spi/ITrendingTopicViewHolderService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/spi/ITrendingTopicViewHolderService;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/discover/spi/ITrendingTopicViewHolderService;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    if-ne v0, v6, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isCommerce()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJL:LX/032Z;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_7
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLILLLLZIIL:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    const v0, 0x7f115547

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/challenge/ChallengeDetailServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLLIL:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getUseCount()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isCommerce()Z

    move-result v0

    invoke-interface {v3, v2, v0, v9}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIIL(Ljava/lang/String;ZZ)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_b

    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFFI:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Le6;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    iput v9, v0, LX/1Le6;->LLJJJIL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->isAd()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    iput-object v1, v0, LX/1Le6;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    :cond_8
    :goto_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_9
    invoke-virtual {v2, v13}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v1, LX/1Le6;->LLJJJJJIL:I

    goto/16 :goto_0

    :cond_b
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFFI:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isCommerce()Z

    move-result v7

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLIL:Landroid/widget/TextView;

    const-string v10, "discover_hashtag_list"

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIJ(Ljava/lang/String;ZLandroid/widget/TextView;ZLjava/lang/String;)Z

    goto :goto_8

    :cond_c
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLLIL:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getDisplayCount()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_d
    move-object v0, v13

    goto/16 :goto_5

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJL:LX/032Z;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f0409cf

    :goto_a
    invoke-virtual {v2, v0}, LX/030b;->setImageResource(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getAdData()Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->adLabel:Lcom/ss/android/ugc/aweme/discover/model/AdLabel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/AdLabel;->text:Ljava/lang/String;

    :goto_b
    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->v6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_f
    move-object v0, v13

    goto :goto_b

    :cond_10
    const v0, 0x7f0409ce

    goto :goto_a

    :cond_11
    if-eqz v8, :cond_13

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJL:LX/032Z;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f0409c9

    :goto_c
    invoke-virtual {v2, v0}, LX/030b;->setImageResource(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLF:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLLIL:Landroid/widget/TextView;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getUserCount()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v13}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->v6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Le6;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    iput v6, v0, LX/1Le6;->LLJJJIL:I

    goto/16 :goto_9

    :cond_12
    const v0, 0x7f0409c8

    goto :goto_c

    :cond_13
    if-eqz v5, :cond_8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJL:LX/032Z;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f0409c7

    :goto_d
    invoke-virtual {v2, v0}, LX/030b;->setImageResource(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLF:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLLIL:Landroid/widget/TextView;

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->userCount:J

    invoke-static {v2, v3}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLIL:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v13}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->v6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFZ:LX/1Le6;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    iput-object v0, v2, LX/1Le6;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v2, LX/1Le6;->LLJJJIL:I

    goto/16 :goto_9

    :cond_14
    const v0, 0x7f0409c6

    goto :goto_d

    :cond_15
    move-object v6, v13

    goto/16 :goto_4

    :cond_16
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    const v0, 0x7f0409cb

    invoke-static {v0, v2}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto/16 :goto_3

    :cond_17
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/challenge/ChallengeDetailServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLLIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLLL:Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_18
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    goto/16 :goto_1

    :cond_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final g6()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->g6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final j6()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->j6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->w6()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final pK()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJJLIIIJLLLLLLLZ:LX/0JxK;

    invoke-interface {v0}, LX/0JxK;->pK()V

    return-void
.end method

.method public final t6()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final u6(Z)V
    .locals 30

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFF:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v4

    const-string v23, "into"

    const-string v22, "header_click"

    const-string v21, "cell_slide"

    const-string v12, "cell_click"

    const-string v20, "prop_id"

    const-string v2, "duo_type"

    const-string v11, "enter_method"

    const-string v19, "//duo"

    const-string v18, "cell_type"

    const-string v10, "client_order"

    const-string v9, "shoot_enter_from"

    const-string v17, "click_discovery_cover"

    const-string v8, "process_id"

    const-string v7, "enter_from"

    const-string v6, "id"

    const-string v1, "discovery"

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v15

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x64

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v3, "c2902"

    invoke-static {v13, v3, v4, v5, v5}, LX/00zJ;->LJIJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    const-class v24, Lcom/ss/android/ugc/aweme/discover/spi/ITrendingTopicViewHolderService;

    const/4 v3, 0x0

    const/16 v28, 0xe

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v29, v5

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/discover/spi/ITrendingTopicViewHolderService;

    if-eqz v5, :cond_3

    if-eqz v15, :cond_13

    invoke-interface {v5, v15}, Lcom/ss/android/ugc/aweme/discover/spi/ITrendingTopicViewHolderService;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v13

    const/4 v5, 0x1

    if-ne v13, v5, :cond_3

    if-nez p1, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;->LIZ:LX/1LeA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/challenge/ChallengeDetailServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;->LIZJ()LX/07bu;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, LX/07bu;->setItems(Ljava/util/List;)V

    sput-object v4, LX/0Pes;->LIZ:LX/07bu;

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "aweme://aweme/detail/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFF:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/1Bd0;

    invoke-direct {v4, v2}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    const-string v2, "refer"

    invoke-virtual {v4, v2, v1}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "video_from"

    const-string v2, "from_challenge"

    invoke-virtual {v4, v3, v2}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "challenge_id"

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/03ke;->LJII(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    new-instance v2, LX/1MVn;

    invoke-direct {v2}, LX/1MVn;-><init>()V

    iput-object v1, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/1MVn;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/1MVn;->LJJLJ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFF:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getDesc()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/1MVn;->LJJLJLI:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->t6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ADm;->LJIJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/03AY;->CHALLENGE:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    :cond_2
    return-void

    :cond_3
    const-string v3, "cd_start_activity_to_request_net_duration"

    invoke-static {v3}, LX/0Qds;->LIZLLL(Ljava/lang/String;)V

    const-string v3, "cd_start_activity_to_show_header_duration"

    invoke-static {v3}, LX/0Qds;->LIZLLL(Ljava/lang/String;)V

    const-string v3, "cd_start_activity_to_show_list_duration"

    invoke-static {v3}, LX/0Qds;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v19, "//challenge/detail"

    :cond_4
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v3, v19

    invoke-static {v5, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5, v7, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v6, "com.ss.android.ugc.aweme.intent.extra.EXTRA_CHALLENGE_TYPE"

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSubType()I

    move-result v3

    invoke-virtual {v5, v6, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v3, v16

    invoke-virtual {v5, v8, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-interface {v3, v15}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v6, "1"

    :goto_1
    const-string v3, "is_commerce"

    invoke-virtual {v5, v3, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5, v9, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getStickerId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v13, "is_bundled"

    invoke-virtual {v5, v13, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    invoke-interface {v6, v3}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "duo_challenge"

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v14, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v7, v1, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v2

    const-string v6, "tag_id"

    invoke-virtual {v3, v6, v2, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->t6()I

    move-result v2

    invoke-virtual {v3, v2, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v12, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v10

    if-eqz p1, :cond_6

    move-object/from16 v12, v21

    :cond_6
    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    if-nez p1, :cond_7

    move-object/from16 v23, v22

    :cond_7
    move-object/from16 v2, v23

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    new-instance v12, LX/07vz;

    invoke-direct {v12}, LX/07vz;-><init>()V

    iget-object v5, v12, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v3, "challenge"

    move-object/from16 v2, v18

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v10}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v2, "trending cell"

    invoke-virtual {v5, v7, v2, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "click_trending_cell"

    invoke-virtual {v5, v11, v2, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v8, v2, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v9, v1, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getStickerId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v4, :cond_a

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string v6, "0"

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getStickerId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object/from16 v2, v20

    invoke-virtual {v5, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v2, "enter_tag_detail"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFF:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->isAd()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz p1, :cond_d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFF:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getCreativeId()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getLogExtra()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0E2L;->LJI(Landroid/content/Context;JLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_c
    :goto_3
    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFFI:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    const-string v3, "discover_hashtag_list"

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLFF:Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getCreativeId()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getLogExtra()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0E2L;->LJIJI(Landroid/content/Context;JLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v4

    const-string v14, "author_id"

    const-string v13, ""

    const-string v5, "group_id"

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-interface {v11, v15, v4, v3}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z

    move-result v3

    const-string v4, "music_id"

    if-nez v3, :cond_14

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v5, v13, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v14, v13, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v7, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_music_detail_failed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getEffect()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopic;->getEffect()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0y29;->LIZ:LX/0y29;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    if-nez v3, :cond_10

    move-object v3, v13

    :cond_10
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v15, v2, v3, v1}, LX/0y29;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    invoke-virtual {v3, v6, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v2, v16

    invoke-virtual {v3, v8, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3, v9, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v6, v7, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v3, v17

    invoke-virtual {v6, v11, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    move-object/from16 v3, v20

    invoke-virtual {v6, v3, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->t6()I

    move-result v0

    invoke-virtual {v6, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v12, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v8

    if-eqz p1, :cond_11

    move-object/from16 v12, v21

    :cond_11
    invoke-virtual {v8, v12}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    if-nez p1, :cond_12

    move-object/from16 v23, v22

    :cond_12
    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    new-instance v9, LX/07vz;

    invoke-direct {v9}, LX/07vz;-><init>()V

    iget-object v6, v9, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v3, "effect"

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v8}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-virtual {v6, v5, v13, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6, v14, v13, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "impr_type"

    invoke-virtual {v6, v0, v13, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6, v7, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, v17

    invoke-virtual {v6, v11, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_prop_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03AY;->STICKER:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    return-void

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v3, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLII:Landroid/content/Context;

    invoke-interface {v11, v3}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    move-object/from16 v3, v19

    invoke-static {v11, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v11

    const-string v3, "duo_music_detail"

    invoke-virtual {v11, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v6, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11, v8, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11, v9, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_4
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v6, v7, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->t6()I

    move-result v0

    invoke-virtual {v6, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v12, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v6

    if-eqz p1, :cond_15

    move-object/from16 v12, v21

    :cond_15
    invoke-virtual {v6, v12}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    if-nez p1, :cond_16

    move-object/from16 v23, v22

    :cond_16
    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    new-instance v4, LX/07vz;

    invoke-direct {v4}, LX/07vz;-><init>()V

    iget-object v3, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v2, "music"

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v6}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    new-instance v2, LX/1MVm;

    invoke-direct {v2}, LX/1MVm;-><init>()V

    iput-object v1, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1MVm;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v5, v2, LX/1MVm;->LJJLJ:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/03AY;->MUSICAL:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    return-void

    :cond_17
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "//music/detail"

    invoke-static {v3, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3, v8, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_4
.end method

.method public final v6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLL:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLL:Landroid/widget/TextView;

    sget-object v0, LX/1LeG;->LL:LX/1LeG;

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method public final w6()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLI:LX/0M0b;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0KB3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KB3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0KB3;->P3()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
