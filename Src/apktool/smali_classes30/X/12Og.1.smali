.class public final LX/12Og;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/IReferenceListAbility;


# instance fields
.field public LL:LX/12Od;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Landroid/content/Context;LX/12Og;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12Og;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Og;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12Og;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public static LIZIZ(LX/12Og;LX/12Od;)V
    .locals 5

    iput-object p1, p0, LX/12Og;->LL:LX/12Od;

    iget-object v4, p1, LX/12Od;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    const/4 v3, 0x3

    invoke-static {v4, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/12Oc;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, p1, v3, v0}, LX/12Oc;-><init>(LX/12Od;II)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-direct {p0}, LX/12Og;->getRefList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final getRefList()LX/032S;
    .locals 1

    iget-object v0, p0, LX/12Og;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method


# virtual methods
.method public final CM(I)V
    .locals 0

    return-void
.end method

.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/03cw;)V
    .locals 4

    invoke-direct {p0}, LX/12Og;->getRefList()LX/032S;

    move-result-object v3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/horizontal/ReferenceHorizontalAwemeItemCell;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/horizontal/ReferenceHorizontalWebLinkItemCell;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/horizontal/ReferenceHorizontalViewMoreItemCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v0, LX/0b8u;

    invoke-direct {v0}, LX/0b8u;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const v0, 0x7f0a6410

    invoke-virtual {v3, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/IReferenceListAbility;

    invoke-static {p2, p0, v0, v1, p1}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final YX1(I)V
    .locals 8

    invoke-direct {p0}, LX/12Og;->getRefList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v5

    instance-of v0, v5, LX/12Oc;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12Og;->LL:LX/12Od;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/12Od;->LIZIZ:Ljava/util/Map;

    :cond_0
    const/4 v3, 0x0

    const-string v4, "click_words_source_more"

    check-cast v5, LX/12OX;

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/12Ol;->LIZ(Ljava/util/Map;ZLjava/lang/String;LX/12OX;Ljava/util/Map;I)V

    iget-object v0, p0, LX/12Og;->LL:LX/12Od;

    invoke-static {p0, v0, v3, v6}, LX/12Oj;->LIZ(Landroid/view/View;LX/12Od;ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/12Og;->LL:LX/12Od;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/12Od;->LIZ:Ljava/util/List;

    :goto_0
    invoke-static {p1, v0}, LX/0RBp;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12OX;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/12Og;->LL:LX/12Od;

    invoke-static {v5, v1, v0, v2, v2}, LX/1ANH;->LIZ(LX/12OX;Landroid/content/Context;LX/12Od;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/12Og;->LL:LX/12Od;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/12Od;->LIZIZ:Ljava/util/Map;

    :cond_3
    const/4 v3, 0x0

    const-string v4, "click_words_source_doc"

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/12Ol;->LIZ(Ljava/util/Map;ZLjava/lang/String;LX/12OX;Ljava/util/Map;I)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final getLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12Og;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getReferenceRenderData()LX/12Od;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
