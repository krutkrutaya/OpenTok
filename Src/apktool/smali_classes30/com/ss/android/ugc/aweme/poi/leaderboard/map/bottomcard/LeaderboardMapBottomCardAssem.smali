.class public final Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:I

.field public static final LLLF:I


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/035C;

.field public LLJJJJLIIL:LX/032H;

.field public LLJJL:LX/0kVW;

.field public LLJJLIIIJLLLLLLLZ:LX/0fGk;

.field public LLJL:LX/031L;

.field public LLJLIL:LX/031L;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

.field public LLJLL:LX/0dYe;

.field public LLJLLIL:J

.field public LLJLLL:LX/019e;

.field public LLJZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;

    const-string v2, "pageViewModel"

    const-string v0, "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJZIJLIL:[LX/02zm;

    const/16 v2, 0x2f

    const/16 v1, 0x35

    const/16 v0, 0x4b

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLL:I

    const/16 v2, 0xe8

    const/16 v1, 0xea

    const/16 v0, 0xf4

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLLF:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static Ts(Ljava/lang/String;Ljava/lang/String;)LX/119M;
    .locals 5

    new-instance v4, LX/119M;

    sget-object v0, LX/11cO;->LJIIZILJ:LX/11ck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/11ck;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/11ck;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "ttls_picks_map_page"

    invoke-direct {v4, v0, p0, v3}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method

.method public static Us(LX/031L;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {p0, v0}, LX/031L;->setButtonVariant(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->setIconWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->setIconHeight(I)V

    const v0, 0x7f0603f7

    invoke-virtual {p0, v0}, LX/031L;->setIconTintColorRes(I)V

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static Xs(Landroid/content/Context;LX/0S3Q;)LX/0S3T;
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010a1e

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, p0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0S3V;->LIZIZ(LX/0S3Q;LX/0S3X;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/0S3T;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    :cond_0
    invoke-direct {v0, v2}, LX/0S3T;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method


# virtual methods
.method public final Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJZIJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    return-object v0
.end method

.method public final bt()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJI:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d189c

    return v0
.end method

.method public final ct(LX/0dYe;)V
    .locals 15

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiId:Ljava/lang/String;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0dYe;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v8

    iget-object v13, v6, LX/0dYe;->LIZ:Ljava/lang/String;

    iget-boolean v12, v6, LX/0dYe;->LIZIZ:Z

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiId:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v11, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->isCollected()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v9, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LLJJJ:J

    invoke-virtual {v8, v13, v12}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Ya3(Ljava/lang/String;Z)V

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LLJZIJLIL:LX/03zJ;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi;->LIZ:LX/11Fb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Fb;->LIZ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi;

    move-result-object v0

    invoke-interface {v0, v13, v12}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi;->collectPoi(Ljava/lang/String;I)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v7, LX/11bW;

    move-object v3, v7

    invoke-direct/range {v7 .. v13}, LX/11bW;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;JLcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;ZLjava/lang/String;)V

    new-instance v2, LY/AfS27S0100100_28_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v9, v10, v8, v0}, LY/AfS27S0100100_28_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-boolean v0, v6, LX/0dYe;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJL:LX/031L;

    if-eqz v7, :cond_a

    sget-object v0, LX/11Ro;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-lt v2, v0, :cond_9

    sget-object v6, LX/0n92;->LIZ:LX/0n92;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13ZT;->LIZ(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    add-int/2addr v8, v2

    const-string v9, "ttls_picks_map_page"

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v10

    :goto_1
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LL:LX/11cO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_from"

    const-string v0, "ttls_picks_map_page"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_method"

    const-string v0, "map_mode_card"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiId:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const-string v0, "poi_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v4, v1}, LX/11cO;->LJFF(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    :goto_3
    const/4 v14, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v14}, LX/0n92;->LIZ(Landroid/view/View;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V

    return-void

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    const v0, 0x7f117212

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f120374

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJFF(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_a
    return-void
.end method

.method public final et()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLLL:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLLL:LX/019e;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ft()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJJJIL:LX/035C;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJJLIIL:LX/032H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCollectedStatusChange(LX/118E;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v2

    iget-boolean v0, p1, LX/118E;->LJI:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/118E;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/118E;->LIZ:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Ya3(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLLL:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLLL:LX/019e;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLLIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLLIL:J

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLL:LX/0dYe;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_1
    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJI:Landroid/view/View;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJIIJIL:Landroid/view/View;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/030Z;->setController(LX/0959;)V

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJJ:Landroid/view/View;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJJJIL:LX/035C;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJJLIIL:LX/032H;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJL:LX/0kVW;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJLIIIJLLLLLLLZ:LX/0fGk;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJL:LX/031L;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLIL:LX/031L;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->et()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v6, p1

    move-object v8, p0

    invoke-super {v8, v6}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJZ:Ljava/lang/String;

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a600a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a6010

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a600f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6017

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a601c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a6016

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035C;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJJJIL:LX/035C;

    const v0, 0x7f0a6018

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032H;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJJJLIIL:LX/032H;

    const v0, 0x7f0a601d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0kVW;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJL:LX/0kVW;

    const v0, 0x7f0a6019

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0fGk;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJLIIIJLLLLLLLZ:LX/0fGk;

    const v4, 0x7f0a6013

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJL:LX/031L;

    const v3, 0x7f0a601b

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLIL:LX/031L;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f0603ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_0
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLL:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/08hw;->LJIILJJIL:Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v7, 0x7f0a600c

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v5}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJL:LX/031L;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->Us(LX/031L;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLIL:LX/031L;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->Us(LX/031L;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2eb

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;I)V

    invoke-static {v2, v1}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2ec

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;I)V

    invoke-static {v2, v1}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2ed

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;I)V

    invoke-static {v2, v1}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2ee

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;I)V

    invoke-static {v2, v1}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/11iB;

    invoke-direct {v0, v4, v3, v2, v1}, LX/11iB;-><init>(IIII)V

    invoke-static {v6, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v6}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    sget v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLLF:I

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v8}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v8}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v9

    sget-object v10, LX/0mb7;->LL:LX/0mb7;

    sget-object v11, LX/11bb;->LL:LX/11bb;

    new-instance v14, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0x2a

    invoke-direct {v14, v8, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;I)V

    const/4 v13, 0x0

    iget-boolean v0, v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v3

    sget-object v4, LX/11bY;->LL:LX/11bY;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;I)V

    const/4 v7, 0x6

    move-object v2, v8

    move-object v5, v13

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
