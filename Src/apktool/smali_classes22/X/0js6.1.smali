.class public final LX/0js6;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:LX/0jof;

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:LY/ARunnableS69S0100000_20_I1;


# direct methods
.method public constructor <init>(LX/0jof;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/0js6;->LL:LX/0jof;

    iput-object p2, p0, LX/0js6;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0js6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;

    iput-object p4, p0, LX/0js6;->LLJJIJIL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0js6;->LLJJJ:LY/ARunnableS69S0100000_20_I1;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0js6;->LL:LX/0jof;

    iget-object v0, p0, LX/0js6;->LLJJJ:LY/ARunnableS69S0100000_20_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0js6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol;->Na3()LX/0iwm;

    move-result-object v0

    check-cast v0, LX/0jqI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0jqI;->ph()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0js6;->LJJIJIIJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0js6;->LL:LX/0jof;

    iget-object v2, p0, LX/0js6;->LLJJJ:LY/ARunnableS69S0100000_20_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI()Landroid/view/View;
    .locals 5

    iget-object v1, p0, LX/0js6;->LL:LX/0jof;

    const v0, 0x7f0a1568

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0js6;->LL:LX/0jof;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p0, LX/0js6;->LL:LX/0jof;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v0, p0, LX/0js6;->LL:LX/0jof;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0js6;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0js6;->LL:LX/0jof;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LX/0js6;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/0js6;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0js6;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method
