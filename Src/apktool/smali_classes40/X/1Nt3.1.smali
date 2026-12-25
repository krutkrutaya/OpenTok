.class public final LX/1Nt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nsu;


# instance fields
.field public final LIZ:LX/1NmA;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:LX/1Nt5;

.field public LJ:LX/1Klb;


# direct methods
.method public constructor <init>(LX/1NmA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nt3;->LIZ:LX/1NmA;

    iget-object v0, p1, LX/1NmA;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;->rowLimit:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, LX/1Nt3;->LIZIZ:I

    iget-object v0, p1, LX/1NmA;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;->exceedStrategyMetadata:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RowLimitExceedStrategyMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RowLimitExceedStrategyMetadata;->showScrollIndicator:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    iput-boolean v1, p0, LX/1Nt3;->LIZJ:Z

    new-instance v0, LX/1Nt5;

    invoke-direct {v0}, LX/1Nt5;-><init>()V

    iput-object v0, p0, LX/1Nt3;->LIZLLL:LX/1Nt5;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Nsk;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, LX/1Nt3;->LIZLLL:LX/1Nt5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Nt5;->LIZ(Ljava/util/List;)I

    move-result v1

    iget v0, p0, LX/1Nt3;->LIZIZ:I

    mul-int/2addr v1, v0

    return v1
.end method

.method public final LIZIZ(LX/032S;LX/1Nsn;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/1Nt3;->LIZIZ:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/1Nt7;

    invoke-direct {v0, p0}, LX/1Nt7;-><init>(LX/1Nt3;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJL:LX/1Nt7;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v2, p0, LX/1Nt3;->LIZLLL:LX/1Nt5;

    iput-object p2, v2, LX/1Nt5;->LIZ:LX/1Nt6;

    iget-object v0, v2, LX/1Nt5;->LIZIZ:LY/AsS34S0200000_38_I1;

    if-nez v0, :cond_0

    new-instance v1, LY/AsS34S0200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p2, v0}, LY/AsS34S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1Nt5;->LIZIZ:LY/AsS34S0200000_38_I1;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/032S;)V
    .locals 3

    iget-object v0, p0, LX/1Nt3;->LIZLLL:LX/1Nt5;

    iget-object v1, v0, LX/1Nt5;->LIZ:LX/1Nt6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Nt6;->LIZIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/1Nt3;->LJ:LX/1Klb;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Nt3;->LJ:LX/1Klb;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;

    if-eqz v1, :cond_2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJL:LX/1Nt7;

    :cond_2
    iget-object v1, p0, LX/1Nt3;->LIZLLL:LX/1Nt5;

    iget-object v0, v1, LX/1Nt5;->LIZIZ:LY/AsS34S0200000_38_I1;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_3
    iput-object v2, v1, LX/1Nt5;->LIZIZ:LY/AsS34S0200000_38_I1;

    iput-object v2, v1, LX/1Nt5;->LIZ:LX/1Nt6;

    const v0, 0x7fffffff

    iput v0, v1, LX/1Nt5;->LIZJ:I

    const/4 v0, -0x1

    iput v0, v1, LX/1Nt5;->LIZLLL:I

    return-void
.end method

.method public final LIZLLL(LX/032S;LX/1Nsz;)V
    .locals 4

    iget-object v0, p0, LX/1Nt3;->LJ:LX/1Klb;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    :cond_0
    new-instance v2, LX/1Klb;

    iget v1, p2, LX/1Nsz;->LIZLLL:I

    iget v0, p0, LX/1Nt3;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/1Klb;-><init>(II)V

    iput-object v2, p0, LX/1Nt3;->LJ:LX/1Klb;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;

    if-eqz v1, :cond_1

    iget v0, p2, LX/1Nsz;->LIZLLL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;->LLJJL:I

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget v2, p2, LX/1Nsz;->LIZIZ:I

    iget v1, p2, LX/1Nsz;->LIZ:I

    iget v0, p2, LX/1Nsz;->LIZJ:I

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LJ(LX/032S;Ljava/util/List;Landroid/os/Parcelable;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032S;",
            "Ljava/util/List<",
            "LX/1Nsk;",
            ">;",
            "Landroid/os/Parcelable;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1Nt3;->LIZLLL:LX/1Nt5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/1Nt5;->LIZIZ(LX/032S;Ljava/util/List;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final getKey()LX/1NmA;
    .locals 1

    iget-object v0, p0, LX/1Nt3;->LIZ:LX/1NmA;

    return-object v0
.end method
