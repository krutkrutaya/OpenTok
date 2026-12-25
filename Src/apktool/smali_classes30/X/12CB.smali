.class public final LX/12CB;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/12CC;

.field public final LLJJIJI:LX/0nrK;

.field public final LLJJIJIIJIL:LX/0S2n;

.field public final LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, LX/12CC;

    invoke-direct {v6, p1}, LX/12CC;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LX/12CB;->LL:LX/12CC;

    new-instance v5, LX/0nrK;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x762

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12CB;I)V

    invoke-direct {v5, p0, v2}, LX/0nrK;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    iput-object v5, p0, LX/12CB;->LLJJIJI:LX/0nrK;

    new-instance v3, LX/0S2n;

    sget-object v0, LX/0S2p;->CHIPS:LX/0S2p;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v0, v2}, LX/0S2n;-><init>(Landroid/view/View;LX/0S2p;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/12CB;->LLJJIJIIJIL:LX/0S2n;

    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v2, LY/AsS13S0110000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LY/AsS13S0110000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v4, p0, LX/12CB;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChips:[I

    invoke-virtual {v2, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChips_lsChipsSelectionMode:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChips_lsChipsSelectionMode:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v4, :cond_a

    sget-object v0, LX/12CM;->LIZ:LX/12CM;

    :goto_0
    invoke-virtual {p0, v0}, LX/12CB;->setSelectionMode(LX/12CH;)V

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChips_lsChipsSize:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChips_lsChipsSize:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v4, :cond_9

    sget-object v0, LX/11jg;->LARGE:LX/11jg;

    :goto_1
    invoke-virtual {p0, v0}, LX/12CB;->setSize(LX/11jg;)V

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChips_lsChipsVariant:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChips_lsChipsVariant:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v4, :cond_8

    sget-object v0, LX/11pK;->RECTANGLE:LX/11pK;

    :goto_2
    invoke-virtual {p0, v0}, LX/12CB;->setVariant(LX/11pK;)V

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChips_lsChipsAppearance:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChips_lsChipsAppearance:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    sget-object v0, LX/12CF;->STROKED:LX/12CF;

    :goto_3
    invoke-virtual {p0, v0}, LX/12CB;->setAppearance(LX/12CF;)V

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChips_lsChipsHorizontalMargin:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-ltz v0, :cond_4

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, LX/12CB;->setHorizontalMargin(I)V

    :cond_4
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_5
    sget-object v0, LX/12CF;->TUX_FILL:LX/12CF;

    goto :goto_3

    :cond_6
    sget-object v0, LX/12CF;->QUIET:LX/12CF;

    goto :goto_3

    :cond_7
    sget-object v0, LX/12CF;->FILL:LX/12CF;

    goto :goto_3

    :cond_8
    sget-object v0, LX/11pK;->CAPSULE:LX/11pK;

    goto :goto_2

    :cond_9
    sget-object v0, LX/11jg;->MEDIUM:LX/11jg;

    goto :goto_1

    :cond_a
    sget-object v0, LX/12CN;->LIZ:LX/12CN;

    goto :goto_0
.end method


# virtual methods
.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/12CB;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getSelectedPositions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/12CB;->LL:LX/12CC;

    iget-object v0, v0, LX/12CC;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/12CB;->LLJJIJIIJIL:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZJ()V

    return-void
.end method

.method public final setAppearance(LX/12CF;)V
    .locals 3

    iget-object v2, p0, LX/12CB;->LL:LX/12CC;

    iget-object v0, v2, LX/12CC;->LLJJIJIL:LX/12CH;

    instance-of v0, v0, LX/12CM;

    if-eqz v0, :cond_0

    sget-object p1, LX/12CF;->STROKED:LX/12CF;

    :cond_0
    iput-object p1, v2, LX/12CC;->LLJJJJ:LX/12CF;

    iget-object v0, v2, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final setChips(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "LX/12CE;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/12CB;->LL:LX/12CC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/03SI;->LLIILZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/12CC;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/12CC;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final setHorizontalMargin(I)V
    .locals 3

    iget-object v0, p0, LX/12CB;->LLJJIJI:LX/0nrK;

    iput p1, v0, LX/0nrK;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/12CB;->LL:LX/12CC;

    iget-object v0, v2, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, v2, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, v2, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final setOnReselectedListener(LX/12CR;)V
    .locals 1

    iget-object v0, p0, LX/12CB;->LL:LX/12CC;

    iput-object p1, v0, LX/12CC;->LLJJJJLIIL:LX/12CR;

    return-void
.end method

.method public final setOnScrollIdleListener(LX/12CU;)V
    .locals 0

    return-void
.end method

.method public final setOnSelectedChangeListener(LX/12CL;)V
    .locals 1

    iget-object v0, p0, LX/12CB;->LL:LX/12CC;

    iput-object p1, v0, LX/12CC;->LLJJJJJIL:LX/12CL;

    return-void
.end method

.method public final setSelectionMode(LX/12CH;)V
    .locals 6

    iget-object v4, p0, LX/12CB;->LL:LX/12CC;

    iget-object v0, v4, LX/12CC;->LLJJIJIL:LX/12CH;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/12CC;->LLJJJJ:LX/12CF;

    iget-object v0, v4, LX/12CC;->LLJJIJIL:LX/12CH;

    instance-of v0, v0, LX/12CM;

    if-eqz v0, :cond_1

    sget-object v0, LX/12CF;->STROKED:LX/12CF;

    :goto_0
    if-eq v1, v0, :cond_0

    iput-object v0, v4, LX/12CC;->LLJJJJ:LX/12CF;

    iget-object v0, v4, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/12CC;->LLJJIJIL:LX/12CH;

    iput-object p1, v4, LX/12CC;->LLJJIJIL:LX/12CH;

    iget-object v1, v4, LX/12CC;->LLJJJJ:LX/12CF;

    instance-of v0, p1, LX/12CM;

    if-eqz v0, :cond_4

    sget-object v0, LX/12CF;->STROKED:LX/12CF;

    :goto_1
    if-eq v1, v0, :cond_3

    iput-object v0, v4, LX/12CC;->LLJJJJ:LX/12CF;

    iget-object v0, v4, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_3
    instance-of v0, v2, LX/12CM;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/12CN;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/12CC;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_0

    iget-object v0, v4, LX/12CC;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v5}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/12CC;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/12CP;->LIZ:LX/12CP;

    invoke-virtual {v4, v1, v3, v0, v3}, LX/12CC;->LLJLIL(IZLX/12CJ;Z)V

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1
.end method

.method public final setSize(LX/11jg;)V
    .locals 3

    iget-object v2, p0, LX/12CB;->LL:LX/12CC;

    iput-object p1, v2, LX/12CC;->LLJJJ:LX/11jg;

    iget-object v0, v2, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final setStyle(LX/11jh;)V
    .locals 3

    iget-object v2, p0, LX/12CB;->LL:LX/12CC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/11jh;->LIZ:LX/11jg;

    iput-object v0, v2, LX/12CC;->LLJJJ:LX/11jg;

    iget-object v0, p1, LX/11jh;->LIZIZ:LX/11pK;

    iput-object v0, v2, LX/12CC;->LLJJJIL:LX/11pK;

    iget-object v1, p1, LX/11jh;->LIZJ:LX/12CF;

    iget-object v0, v2, LX/12CC;->LLJJIJIL:LX/12CH;

    instance-of v0, v0, LX/12CM;

    if-eqz v0, :cond_0

    sget-object v1, LX/12CF;->STROKED:LX/12CF;

    :cond_0
    iput-object v1, v2, LX/12CC;->LLJJJJ:LX/12CF;

    iget-object v0, v2, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final setTrackParams(LX/119M;)V
    .locals 1

    iget-object v0, p0, LX/12CB;->LLJJIJIIJIL:LX/0S2n;

    invoke-virtual {v0, p1}, LX/0S2n;->LIZIZ(LX/119M;)V

    return-void
.end method

.method public final setVariant(LX/11pK;)V
    .locals 3

    iget-object v2, p0, LX/12CB;->LL:LX/12CC;

    iput-object p1, v2, LX/12CC;->LLJJJIL:LX/11pK;

    iget-object v0, v2, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void
.end method
