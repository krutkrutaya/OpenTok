.class public final LX/1DLG;
.super LX/00I5;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/032S;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/1ay4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1TqP;)V
    .locals 1

    invoke-direct {p0}, LX/00I5;-><init>()V

    iput-object p1, p0, LX/1DLG;->LL:LX/032S;

    const-string v0, "RavenFragment"

    iput-object v0, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DLG;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, LX/1DLG;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    const/16 v0, 0x1a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1DLG;->LLJJJIL:Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1DLG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    const/16 v0, 0x1aa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    const/16 v0, 0x1ab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p0}, LX/1DLG;->LJIIL()V

    invoke-virtual {p0}, LX/1DLG;->LJIILLIIL()V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 4

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS46S0102000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS46S0102000_33_I1;-><init>(IILX/1DLG;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, LX/1DLG;->LLJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0002000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS18S0002000_33_I1;-><init>(III)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-boolean v3, p0, LX/1DLG;->LLJJJIL:Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1DLG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0002000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS18S0002000_33_I1;-><init>(III)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    if-nez p1, :cond_6

    if-lez p2, :cond_6

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_5

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0002000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS18S0002000_33_I1;-><init>(III)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p0}, LX/1DLG;->LJIIL()V

    invoke-virtual {p0}, LX/1DLG;->LJIILLIIL()V

    :cond_6
    return-void
.end method

.method public final LIZJ(IILjava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1, p2}, LX/00I5;->LIZIZ(II)V

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS46S0102000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS46S0102000_33_I1;-><init>(IILX/1DLG;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, LX/1DLG;->LLJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0002000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS18S0002000_33_I1;-><init>(III)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-boolean v3, p0, LX/1DLG;->LLJJJIL:Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1DLG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0002000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS18S0002000_33_I1;-><init>(III)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    if-nez p1, :cond_6

    if-lez p2, :cond_6

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_5

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0002000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS18S0002000_33_I1;-><init>(III)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p0}, LX/1DLG;->LJIIL()V

    invoke-virtual {p0}, LX/1DLG;->LJIILLIIL()V

    :cond_6
    return-void
.end method

.method public final LIZLLL(II)V
    .locals 4

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS46S0102000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS46S0102000_33_I1;-><init>(IILX/1DLG;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v3, 0x0

    if-nez p1, :cond_2

    if-lez p2, :cond_2

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0002000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS18S0002000_33_I1;-><init>(III)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-boolean v3, p0, LX/1DLG;->LLJJJIL:Z

    invoke-virtual {p0}, LX/1DLG;->LJIIL()V

    invoke-virtual {p0}, LX/1DLG;->LJIILLIIL()V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1DLG;->LLJJJIL:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0002000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS18S0002000_33_I1;-><init>(III)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iput-boolean v3, p0, LX/1DLG;->LLJJJIL:Z

    invoke-virtual {p0}, LX/1DLG;->LJIILL()V

    invoke-virtual {p0, p1, p2}, LX/1DLG;->LJIIJJI(II)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1DLG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_5

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0002000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS18S0002000_33_I1;-><init>(III)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p0}, LX/1DLG;->LJIILL()V

    invoke-virtual {p0, p1, p2}, LX/1DLG;->LJIIJJI(II)V

    :cond_6
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 6

    iget-wide v3, p0, LX/1DLG;->LLJJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1DLG;->LLJJJJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2ee

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJIIJ(ZZ)V
    .locals 2

    iput-boolean p1, p0, LX/1DLG;->LLJJIJIL:Z

    iput-boolean p2, p0, LX/1DLG;->LLJJJIL:Z

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1DLG;->LLJJJJ:J

    :cond_0
    iget-object v1, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v0, LX/1DI8;

    invoke-direct {v0, p1, p2}, LX/1DI8;-><init>(ZZ)V

    invoke-static {v1, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, p0, LX/1DLG;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1DLG;->LL:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DLG;->LLJJIJIIJIL:Z

    :cond_3
    return-void
.end method

.method public final LJIIJJI(II)V
    .locals 11

    move v4, p1

    if-lez v4, :cond_5

    move v5, p2

    if-lez v5, :cond_5

    iget-object v2, p0, LX/1DLG;->LL:LX/032S;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/032S;->getLayoutHandlerRegistry()LX/1DLF;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1DLF;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x14f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DLG;I)V

    invoke-static {v3, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    sget-object v0, LX/1DLM;->LL:LX/1DLM;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ay0;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1ay0;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v7

    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    if-eq v7, v0, :cond_5

    mul-int/lit8 v0, v9, 0x2

    add-int/lit8 v10, v0, 0x1

    if-le v7, v10, :cond_1

    return-void

    :cond_1
    if-ge v4, v7, :cond_2

    return-void

    :cond_2
    sub-int v8, v7, v6

    iget-object v1, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v3, LX/1DLJ;

    invoke-direct/range {v3 .. v10}, LX/1DLJ;-><init>(IIIIIII)V

    invoke-static {v1, v3}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v2, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v3, p0, LX/1DLG;->LL:LX/032S;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3a8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/032S;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIIZ()V

    :cond_3
    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_4
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x2ee

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1DLG;->LLJJJJJIL:J

    iput-object p1, p0, LX/1DLG;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1DLG;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 8

    iget-object v0, p0, LX/1DLG;->LL:LX/032S;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/032S;->getLayoutHandlerRegistry()LX/1DLF;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v4

    iget-object v7, v5, LX/1DLF;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1DLG;->LLJJL:LX/1ay4;

    if-eq v1, v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1axw;

    invoke-virtual {v0}, LX/1axw;->LJI()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_1

    :cond_4
    sub-int v2, v4, v3

    if-lez v2, :cond_7

    iget-object v1, p0, LX/1DLG;->LLJJL:LX/1ay4;

    if-eqz v1, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1, v2}, LX/1DLF;->LIZIZ(LX/1axw;I)V

    :goto_2
    iget-object v1, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v0, LX/1DLK;

    invoke-direct {v0, v2, v3, v4}, LX/1DLK;-><init>(III)V

    invoke-static {v1, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    new-instance v0, LX/1ay4;

    invoke-direct {v0, v6, v2}, LX/1ay4;-><init>(II)V

    iput-object v0, p0, LX/1DLG;->LLJJL:LX/1ay4;

    invoke-virtual {v5, v0}, LX/1DLF;->LIZ(LX/1ay3;)V

    goto :goto_2

    :cond_7
    if-nez v2, :cond_5

    iget-object v1, p0, LX/1DLG;->LLJJL:LX/1ay4;

    if-eqz v1, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/1DLF;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_8

    iget-object v0, v5, LX/1DLF;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v5, v1}, LX/1DLF;->LIZJ(I)V

    :cond_8
    iget-object v1, v5, LX/1DLF;->LIZIZ:Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/1DLF;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIIJZLJL(Ljava/util/List;)V

    :cond_9
    iget-object v2, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_a

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0002000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS18S0002000_33_I1;-><init>(III)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, LX/1DLG;->LLJJL:LX/1ay4;

    return-void
.end method

.method public final LJIILL()V
    .locals 14

    iget-object v4, p0, LX/1DLG;->LL:LX/032S;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v11

    invoke-virtual {v4}, LX/032S;->getLayoutHandlerRegistry()LX/1DLF;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/1DLF;->LIZJ:Ljava/util/List;

    if-eqz v3, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1DLG;->LLJJL:LX/1ay4;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v6, 0x0

    if-le v9, v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v7, p0, LX/1DLG;->LLJJJJLIIL:Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v7, :cond_5

    iget-wide v2, p0, LX/1DLG;->LLJJJJJIL:J

    cmp-long v8, v12, v2

    if-gtz v8, :cond_5

    iput-object v6, p0, LX/1DLG;->LLJJJJLIIL:Ljava/lang/String;

    iput-wide v0, p0, LX/1DLG;->LLJJJJJIL:J

    iget-object v1, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v0, LX/1DLL;

    invoke-direct {v0, v7, v12, v13}, LX/1DLL;-><init>(Ljava/lang/String;J)V

    invoke-static {v1, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {p0}, LX/1DLG;->LJIILJJIL()V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void

    :cond_5
    iput-object v6, p0, LX/1DLG;->LLJJJJLIIL:Ljava/lang/String;

    iput-wide v0, p0, LX/1DLG;->LLJJJJJIL:J

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1axw;

    invoke-virtual {v0}, LX/1axw;->LJI()I

    move-result v0

    add-int/2addr v10, v0

    goto :goto_1

    :cond_6
    if-lt v11, v10, :cond_a

    sub-int v8, v11, v10

    if-lez v8, :cond_7

    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1axw;

    invoke-virtual {v4}, LX/032S;->getLayoutHandlerRegistry()LX/1DLF;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/1axw;->LJI()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v1, v2, v0}, LX/1DLF;->LIZIZ(LX/1axw;I)V

    :cond_7
    iget-object v1, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v7, LX/1DLI;

    invoke-direct/range {v7 .. v13}, LX/1DLI;-><init>(IIIIJ)V

    invoke-static {v1, v7}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual {p0}, LX/1DLG;->LJIILJJIL()V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void

    :cond_a
    iget-object v1, p0, LX/1DLG;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v8, LX/1DLH;

    invoke-direct/range {v8 .. v13}, LX/1DLH;-><init>(IIIJ)V

    invoke-static {v1, v8}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    iget-object v0, p0, LX/1DLG;->LLJJJ:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;->invoke()Ljava/lang/Object;

    :cond_c
    invoke-virtual {p0}, LX/1DLG;->LJIILJJIL()V

    return-void

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1DLG;->LLJJL:LX/1ay4;

    if-eq v1, v0, :cond_e

    :goto_2
    check-cast v1, LX/1axw;

    if-eqz v1, :cond_f

    invoke-virtual {v4}, LX/032S;->getLayoutHandlerRegistry()LX/1DLF;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1, v11}, LX/1DLF;->LIZIZ(LX/1axw;I)V

    :cond_f
    invoke-virtual {p0}, LX/1DLG;->LJIILJJIL()V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_10
    move-object v1, v6

    goto :goto_2

    :cond_11
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-boolean v0, p0, LX/1DLG;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1DLG;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1DLG;->LL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1DLG;->LLJJIJIIJIL:Z

    :cond_1
    return-void
.end method
