.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0lPS;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/07UB;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final LLJJIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2ce

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJIJI:LX/07UB;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJIJIL:Ljava/util/HashSet;

    return-void
.end method

.method public static j6(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->schema:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "aweme://roma_redirect/?spark_page=short_drama_library_ranking"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "aweme://series_center/categories"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "aweme://roma_redirect/?spark_page=short_drama_library_categories"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "aweme://series_center/latest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "aweme://roma_redirect/?spark_page=short_drama_library_latest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "aweme://series_center/trending"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "category"

    return-object v0

    :cond_2
    const-string v0, "latest"

    return-object v0

    :cond_3
    const-string v0, "ranking"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x41379af6 -> :sswitch_5
        -0xed98015 -> :sswitch_4
        0x4a5854ac -> :sswitch_3
        0x4d9e6480 -> :sswitch_2
        0x5c65f0c1 -> :sswitch_1
        0x70bce852 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final g6()V
    .locals 6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJ7;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0lJ7;->LL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    const-string v0, "series_discover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DiscoverBanner] bind skipped: not discover page, enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJ7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lJ7;->LL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_1
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0lJq;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0lJq;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaCampaignBannerService;->LIZ:LX/0lPT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lPT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IDramaCampaignBannerService;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJJJ:Z

    if-nez v0, :cond_6

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJJJ:Z

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IDramaCampaignBannerService;->LIZIZ()Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0lPZ;

    invoke-direct {v0, p0}, LX/0lPZ;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IDramaCampaignBannerService;->LIZ()V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DiscoverBanner] bind hide banner prevCampaign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public final h6(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const/16 v18, 0x0

    move-object/from16 v4, p0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP3;

    iget-object v0, v0, LX/0lP3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->navList:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->icon:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->name:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->j6(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    invoke-static {v5, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0lQY;->LIZIZ(Landroid/view/View;Z)V

    :cond_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    const v3, 0x7f0d1de2

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->bgUrlPreload:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const v3, 0x7f0d1de1

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJIJIL:Ljava/util/HashSet;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v13, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;

    if-eqz v2, :cond_8

    sget-object v0, LX/0lRY;->DISCOVER:LX/0lRY;

    invoke-virtual {v0}, LX/0lRY;->getSceneTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "series_center_fixed_entry_bg"

    invoke-interface {v2, v6, v0, v1, v5}, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_f

    check-cast v7, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    sget-object v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/SeriesCenterLayoutInflater;->LIZ:LX/0lQ1;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJ7;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0lJ7;->LL:Ljava/lang/String;

    :goto_4
    const-string v0, "series_discover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5, v0}, LX/0lQ1;->LIZ(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a2d96

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a2d97

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->name:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->icon:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_b
    :goto_5
    new-instance v0, LX/0lPV;

    invoke-direct {v0, v7, v4}, LX/0lPV;-><init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;)V

    invoke-static {v0, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v8, v0, :cond_c

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_6
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v8, v10

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_6

    :sswitch_0
    const-string v0, "Icon: Icon/Vertical_Bars"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0JtP;->ICON_FIRE_3_FILL:LX/0JtP;

    invoke-virtual {v0}, LX/0JtP;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :sswitch_1
    const-string v0, "Icon: Icon/Playlist_2_Fill"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0JtP;->ICON_PLAYLIST_2_FILL:LX/0JtP;

    invoke-virtual {v0}, LX/0JtP;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :sswitch_2
    const-string v0, "Icon: Icon/Sparkle_Right_Down_Sparkle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0JtP;->ICON_SPARKLE_RIGHT_DOWN_SPARKLE:LX/0JtP;

    invoke-virtual {v0}, LX/0JtP;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :sswitch_3
    const-string v0, "Icon: Icon/Misc_Fill"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0JtP;->ICON_MISC_FILL:LX/0JtP;

    invoke-virtual {v0}, LX/0JtP;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJIJJ(Ljava/lang/String;)I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v14}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    goto/16 :goto_5

    :cond_d
    const v0, 0x7f0603f7

    goto :goto_8

    :cond_e
    move-object/from16 v1, v18

    goto/16 :goto_4

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v18

    :cond_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75e9614e -> :sswitch_0
        -0x36a350fa -> :sswitch_1
        -0x34c64464 -> :sswitch_2
        0x451c863f -> :sswitch_3
    .end sparse-switch
.end method

.method public final i6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 1

    check-cast p1, LX/0lPS;

    iget-object v0, p1, LX/0lPS;->LLJJIJI:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->h6(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->g6()V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/0lPS;

    iget-object v0, p1, LX/0lPS;->LLJJIJI:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->h6(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->g6()V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/SeriesCenterLayoutInflater;->LIZ:LX/0lQ1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/0lJ7;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0lJ7;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0lJ7;->LL:Ljava/lang/String;

    :cond_0
    const-string v0, "series_discover"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d1de3

    invoke-static {v0, v4, p1, v1}, LX/0lQ1;->LIZ(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2d94

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2d95

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJJ:Landroid/widget/FrameLayout;

    return-void
.end method
