.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/034P;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1AgT;",
        ">;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "LX/034P;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:I

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:LX/1AgT;

.field public LLJLL:LX/1AgT;

.field public LLJLLIL:I

.field public LLJLLL:I

.field public final LLJZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    invoke-static {}, LX/0GsQ;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJL:I

    invoke-static {}, LX/0GsQ;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLIL:I

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLLIL:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJZ:LX/02zH;

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1c66

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/0RKb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/1AgT;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;->l2()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_0
    iget-object v0, p1, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isQrecVirtualEnable()Z

    move-result v0

    const/16 v5, 0x8

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLL:LX/1AgT;

    if-eqz v4, :cond_0

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v1, -0x2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_5

    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLILLLLZIIL:LX/1AgT;

    iget-object v0, p1, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRelatedWordList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_7

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string v0, "estimate_words_num"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "response_words_num"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p1, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v6

    :cond_4
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "impr_id"

    invoke-virtual {v8, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_single_rs_count_mistake_rd"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_0

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    move-object v4, v6

    goto/16 :goto_0

    :cond_7
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->lt(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->mt(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJFF()LX/04MU;

    move-result-object v0

    invoke-interface {v0}, LX/04MU;->LLIIJLIL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLLL:I

    invoke-static {v7, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :cond_9
    :goto_2
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_a

    move-object v5, v6

    :cond_a
    new-instance v4, LX/1Adx;

    invoke-direct {v4}, LX/1Adx;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    :goto_3
    iget-object v0, p1, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getGroupPosition()I

    move-result v2

    iget-object v0, p1, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLLIL:I

    iput-object v3, v4, LX/1Adx;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    iput v2, v4, LX/1Adx;->LLJJIJIIJIL:I

    iput-object v7, v4, LX/1Adx;->LL:Ljava/util/List;

    iput v1, v4, LX/1Adx;->LLJJIJIL:I

    iput v0, v4, LX/1Adx;->LLJJJ:I

    invoke-virtual {v4}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v6, v0}, Lh86/b;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;LX/03cw;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_d
    move-object v3, v6

    goto :goto_3

    :cond_e
    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    goto :goto_2
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(Ljava/lang/Integer;)Z
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    const/16 v0, 0x238

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final mt(Ljava/lang/Integer;)Z
    .locals 14

    const/4 v13, 0x0

    const/4 v12, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v0

    const/4 v5, 0x6

    const-wide/high16 v10, 0x3fe4000000000000L    # 0.625

    if-eqz v0, :cond_4

    sget-object v0, LX/0P8V;->LIZ:LX/0P8V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0P8V;->LIZJ:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v2, v0

    div-int/lit8 v4, v2, 0x2

    int-to-double v2, v4

    div-double/2addr v2, v10

    invoke-static {}, LX/0P8V;->LIZLLL()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    sget v0, LX/0P8V;->LJFF:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    double-to-int v1, v2

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    invoke-virtual {v0, v4, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    int-to-double v0, v6

    sub-double/2addr v2, v0

    int-to-double v0, v5

    div-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLLIL:I

    return v13

    :cond_2
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_5

    move-object v0, v12

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJFF()LX/04MU;

    move-result-object v0

    invoke-interface {v0}, LX/04MU;->LLIIJLIL()Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_6

    sub-int/2addr v2, v3

    invoke-static {v12}, LX/0RHs;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    div-int/2addr v2, v0

    int-to-double v2, v2

    div-double/2addr v2, v10

    int-to-double v0, v1

    add-double/2addr v2, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    int-to-double v0, v0

    add-double/2addr v2, v0

    int-to-double v0, v7

    add-double/2addr v2, v0

    int-to-double v0, v4

    sub-double/2addr v2, v0

    int-to-double v0, v6

    sub-double/2addr v2, v0

    int-to-double v6, v5

    div-double v0, v2, v6

    double-to-int v4, v0

    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    div-double v4, v2, v0

    double-to-int v0, v4

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLLL:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLLIL:I

    const/4 v13, 0x1

    return v13

    :cond_6
    sub-int/2addr v2, v3

    div-int/lit8 v0, v2, 0x2

    int-to-double v2, v0

    div-double/2addr v2, v10

    int-to-double v0, v1

    add-double/2addr v2, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_7
    iput v5, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLLL:I

    iput v4, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLLIL:I

    return v13
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 7

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJFF()LX/04MU;

    move-result-object v0

    invoke-interface {v0}, LX/04MU;->LLIIJLIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLILLLLZIIL:LX/1AgT;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isQrecVirtualEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRelatedWordList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->mt(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLLL:I

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_5
    :goto_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-nez v6, :cond_6

    move-object v6, v5

    :cond_6
    new-instance v4, LX/1Adx;

    invoke-direct {v4}, LX/1Adx;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    :cond_7
    iget-object v0, v1, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getGroupPosition()I

    move-result v2

    iget-object v0, v1, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLLIL:I

    iput-object v5, v4, LX/1Adx;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    iput v2, v4, LX/1Adx;->LLJJIJIIJIL:I

    iput-object v3, v4, LX/1Adx;->LL:Ljava/util/List;

    iput v1, v4, LX/1Adx;->LLJJIJIL:I

    iput v0, v4, LX/1Adx;->LLJJJ:I

    invoke-virtual {v4}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_8
    return-void

    :cond_9
    iget v0, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->lt(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_0
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 19

    move-object/from16 v12, p0

    invoke-static {v12}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v12}, LX/080H;->LIZ(ILX/034P;)V

    :cond_0
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v15

    :goto_0
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLILLLLZIIL:LX/1AgT;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRelatedWordList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLILLLLZIIL:LX/1AgT;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getGroupPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLILLLLZIIL:LX/1AgT;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v14

    :goto_3
    if-eqz v15, :cond_b

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09j5;

    :goto_4
    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v4

    check-cast v4, LX/09hi;

    :goto_5
    new-instance v2, LX/1AjY;

    invoke-direct {v2}, LX/1AjY;-><init>()V

    const-string v11, "words_source"

    const-string v18, "related_search"

    move-object/from16 v0, v18

    invoke-virtual {v2, v11, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E0O;->LJJJJZ(Ljava/lang/Integer;)V

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_6
    const-string v10, "search_id"

    invoke-virtual {v2, v10, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/09j5;->LL:Ljava/lang/String;

    :goto_7
    const-string v9, "impr_id"

    invoke-virtual {v2, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    :goto_8
    const-string v8, "raw_query"

    invoke-virtual {v2, v8, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_7

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_9
    const-string v7, "last_feed_group_id"

    invoke-virtual {v2, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_6

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09iG;->LLJJIJI:Ljava/lang/String;

    :goto_a
    const-string v6, "last_from_group_id"

    invoke-virtual {v2, v6, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "search_position"

    const-string v4, "general"

    invoke-virtual {v2, v5, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0E0O;->LJJJ(Ljava/lang/Integer;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E0O;->LJJIL(Ljava/lang/Integer;)V

    invoke-static {v2, v1, v13}, LX/0Gj8;->LIZ(LX/08Sg;LX/09j5;Ljava/lang/Integer;)V

    const-string v0, "design_type"

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLL:LX/1AgT;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isQrecVirtualEnable()Z

    move-result v0

    if-ne v0, v1, :cond_2d

    sget-object v0, LX/0ESG;->LIZ:Ljava/util/Map;

    if-eqz v15, :cond_5

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_b
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLL:LX/1AgT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRelatedWordList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLL:LX/1AgT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_c
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLL:LX/1AgT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v13

    :cond_3
    invoke-static {}, LX/0ESG;->LJIJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v15, :cond_14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ESG;->LJIIIIZZ(Ljava/lang/String;Z)V

    sget-object v0, LX/0ESG;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nqt;

    if-eqz v1, :cond_14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move v0, v0

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    move v0, v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->text:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_4
    move-object v14, v13

    goto :goto_c

    :cond_5
    move-object v15, v13

    goto/16 :goto_b

    :cond_6
    move-object v0, v13

    goto/16 :goto_a

    :cond_7
    move-object v0, v13

    goto/16 :goto_9

    :cond_8
    move-object v0, v13

    goto/16 :goto_8

    :cond_9
    move-object v0, v13

    goto/16 :goto_7

    :cond_a
    move-object v0, v13

    goto/16 :goto_6

    :cond_b
    move-object v1, v13

    if-eqz v15, :cond_c

    goto/16 :goto_4

    :cond_c
    move-object v4, v13

    goto/16 :goto_5

    :cond_d
    const/4 v14, -0x1

    goto/16 :goto_3

    :cond_e
    move-object v3, v13

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v15, v13

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0Nqt;->LJIIJJI:LX/00X3;

    invoke-virtual {v0, v15}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    iget-object v0, v1, LX/0Nqt;->LJIIJJI:LX/00X3;

    invoke-virtual {v0, v15, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0ESG;->LIZLLL(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1AgS;

    iget v0, v0, LX/1AgS;->LIZ:I

    if-ne v0, v14, :cond_13

    if-eqz v1, :cond_2b

    :cond_14
    :goto_e
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLL:LX/1AgT;

    if-eqz v0, :cond_2d

    iget-object v2, v0, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRelatedWordList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    :goto_f
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v16

    :goto_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getGroupPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v15

    if-eqz v16, :cond_27

    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/09j5;

    :goto_11
    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v14

    check-cast v14, LX/09hi;

    :goto_12
    new-instance v1, LX/1Aj0;

    invoke-direct {v1}, LX/1Aj0;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v1, v11, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJZ(Ljava/lang/Integer;)V

    if-eqz v14, :cond_26

    iget-object v0, v14, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_13
    invoke-virtual {v1, v10, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_25

    iget-object v0, v3, LX/09j5;->LL:Ljava/lang/String;

    :goto_14
    invoke-virtual {v1, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_24

    iget-object v0, v14, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    :goto_15
    invoke-virtual {v1, v8, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_23

    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_16
    invoke-virtual {v1, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_22

    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iG;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/09iG;->LLJJIJI:Ljava/lang/String;

    :goto_17
    invoke-virtual {v1, v6, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/0E0O;->LJJJ(Ljava/lang/Integer;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E0O;->LJJIL(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Gj8;->LIZ(LX/08Sg;LX/09j5;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRelatedWordList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v17

    :goto_19
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getGroupPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v16

    if-eqz v17, :cond_1f

    invoke-interface/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/09j5;

    :goto_1a
    invoke-interface/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v13

    check-cast v13, LX/09hi;

    :goto_1b
    new-instance v1, LX/1Aj1;

    invoke-direct {v1}, LX/1Aj1;-><init>()V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordSource()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v1, v11, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1d

    iget-object v0, v13, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v1, v10, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/09j5;->LL:Ljava/lang/String;

    :goto_1e
    invoke-virtual {v1, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1b

    iget-object v0, v13, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v1, v8, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_1a

    invoke-interface/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_20
    invoke-virtual {v1, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_19

    invoke-interface/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iG;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/09iG;->LLJJIJI:Ljava/lang/String;

    :goto_21
    invoke-virtual {v1, v6, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_22
    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJZI(Ljava/lang/Integer;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v13

    :goto_23
    const-string v0, "words_content"

    invoke-virtual {v1, v0, v13}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E0O;->LJJIL(Ljava/lang/Integer;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v13

    :goto_24
    const-string v0, "group_id"

    invoke-virtual {v1, v0, v13}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, LX/0E0O;->LJJJ(Ljava/lang/Integer;)V

    const-string v13, "2"

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordType:Ljava/lang/String;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "hot"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJLIIL(Ljava/lang/String;)V

    :cond_15
    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Gj8;->LIZ(LX/08Sg;LX/09j5;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    goto/16 :goto_18

    :cond_16
    const/4 v13, 0x0

    goto :goto_24

    :cond_17
    const/4 v13, 0x0

    goto :goto_23

    :cond_18
    const/4 v0, 0x0

    goto :goto_22

    :cond_19
    const/4 v0, 0x0

    goto :goto_21

    :cond_1a
    const/4 v0, 0x0

    goto :goto_20

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_1f
    const/4 v3, 0x0

    if-eqz v17, :cond_20

    goto/16 :goto_1a

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_1b

    :cond_21
    const/16 v17, 0x0

    goto/16 :goto_19

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_27
    const/4 v3, 0x0

    if-eqz v16, :cond_28

    goto/16 :goto_11

    :cond_28
    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_29
    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_2a
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_2b
    new-instance v15, LX/1AgS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-direct {v15, v14, v3, v0, v1}, LX/1AgS;-><init>(ILjava/util/List;J)V

    if-nez v13, :cond_2c

    const-string v13, ""

    :cond_2c
    iput-object v13, v15, LX/1AgS;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_2d
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v0, 0x7f0a700a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a722f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {}, LX/0MKQ;->LIZ()I

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    invoke-static {}, LX/0MKQ;->LIZ()I

    move-result v0

    if-eq v0, v4, :cond_8

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    invoke-static {}, LX/0MKQ;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {v7}, LX/0P8l;->LIZJ(Landroid/view/View;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/0RRD;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v12}, LX/0RQu;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v7}, LX/0GTx;->LIZJ(ILandroid/view/View;)V

    :cond_1
    :goto_2
    const v0, 0x7f0a700c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLIL:I

    invoke-static {v0, v1}, LX/0GTx;->LJI(ILandroid/view/View;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJLIL:I

    invoke-static {v0, v1}, LX/0GTx;->LIZIZ(ILandroid/view/View;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a7010

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3e

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v5}, LX/0GTx;->LJI(ILandroid/view/View;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJL:I

    invoke-static {v0, v5}, LX/0GTx;->LIZIZ(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0603ac

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v0, 0x30

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    move-object v4, v9

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v3, v3, v0, v2}, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    move-object v1, v9

    :cond_4
    new-instance v0, LX/12bF;

    invoke-direct {v0}, LX/12bF;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/biz/rs/SearchRSCardAssem;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    return-void

    :cond_6
    invoke-static {}, LX/0MKQ;->LIZ()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
