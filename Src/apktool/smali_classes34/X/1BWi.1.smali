.class public final LX/1BWi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;LX/032S;I)V
    .locals 0

    iput-object p1, p0, LX/1BWi;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1BWi;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;

    iput-object p3, p0, LX/1BWi;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput p4, p0, LX/1BWi;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget-object v0, p0, LX/1BWi;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/1BWi;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_8

    if-lez v1, :cond_8

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LX/1BWi;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;

    iget-object v5, p0, LX/1BWi;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, LX/1BWi;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_1
    if-lt v0, v1, :cond_6

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_4

    const/4 v1, 0x1

    :goto_4
    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    if-eqz v6, :cond_3

    if-eqz v8, :cond_3

    iget-object v1, p0, LX/1BWi;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;

    iget-object v0, p0, LX/1BWi;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;->NY(Landroid/view/View;)V

    iget-object v0, p0, LX/1BWi;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/1BWi;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    :cond_3
    return v7

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method
