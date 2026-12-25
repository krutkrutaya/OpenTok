.class public final LX/1NuL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    iput v0, p0, LX/1NuL;->LIZ:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    iput v0, p0, LX/1NuL;->LIZIZ:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    iput v0, p0, LX/1NuL;->LIZJ:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJIIJIL:I

    iput v0, p0, LX/1NuL;->LIZLLL:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJI:I

    iput v0, p0, LX/1NuL;->LJ:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJIL:I

    iput v0, p0, LX/1NuL;->LJFF:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iput v0, p0, LX/1NuL;->LJI:I

    new-instance v1, Landroid/content/res/Configuration;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, LX/1NuL;->LJII:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;)Z
    .locals 2

    iget v1, p0, LX/1NuL;->LIZ:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1NuL;->LIZ:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1NuL;->LIZIZ:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1NuL;->LIZJ:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1NuL;->LIZLLL:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1NuL;->LJ:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1NuL;->LJFF:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1NuL;->LJI:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1NuL;->LJII:Landroid/content/res/Configuration;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
