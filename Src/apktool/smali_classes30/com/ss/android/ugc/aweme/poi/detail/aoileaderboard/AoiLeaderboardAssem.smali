.class public final Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardModule;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/1UaR;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;

    const-string v2, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiLayoutDetailAoiLeaderboardBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;-><init>()V

    new-instance v2, LX/1UaR;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/assem/arch/view/UISlotAssem;I)V

    invoke-direct {v2, v1}, LX/1UaR;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->LLJJLIIIJLLLLLLLZ:LX/1UaR;

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardModule;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardModule;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardModule;->availableTabs$poi_release()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ot(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ot(Z)V

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->LLJLIL:Z

    invoke-static {p0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->pt()LX/11Uy;

    move-result-object v0

    iget-object v0, v0, LX/11Uy;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v8, 0x1

    if-ltz v8, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    new-instance v1, LX/11Uu;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v3, v0, v8, v7}, LX/11Uu;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;IILjava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_3
    invoke-virtual {v6, v5, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d184e

    return v0
.end method

.method public final lt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->pt()LX/11Uy;

    move-result-object v0

    iget-object v2, v0, LX/11Uy;->LLJJIJI:LX/032S;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardCell;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->pt()LX/11Uy;

    move-result-object v0

    iget-object v2, v0, LX/11Uy;->LLJJIJI:LX/032S;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->pt()LX/11Uy;

    move-result-object v0

    iget-object v2, v0, LX/11Uy;->LLJJIJI:LX/032S;

    new-instance v1, LX/0dNu;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/0dNu;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->pt()LX/11Uy;

    move-result-object v0

    iget-object v2, v0, LX/11Uy;->LLJJIJI:LX/032S;

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final pt()LX/11Uy;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->LLJJLIIIJLLLLLLLZ:LX/1UaR;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/11Uy;

    return-object v0
.end method
