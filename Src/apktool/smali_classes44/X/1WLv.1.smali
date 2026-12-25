.class public final LX/1WLv;
.super LX/00IG;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

.field public final LLJJIJI:LX/1WLw;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final LLJJJIL:LX/1WLx;

.field public final LLJJJJ:LX/1WLx;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/UIList;)V
    .locals 2

    invoke-direct {p0}, LX/00IG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WLv;->LLJJJJJIL:Z

    iput-object p1, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    new-instance v1, LX/1WLw;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-direct {v1, p0, v0}, LX/1WLw;-><init>(LX/1WLv;Lbj7/u;)V

    iput-object v1, p0, LX/1WLv;->LLJJIJI:LX/1WLw;

    const/4 v0, -0x1

    iput v0, p0, LX/1WLv;->LLJJIJIIJIL:I

    iput v0, p0, LX/1WLv;->LLJJJ:I

    new-instance v0, LX/1WLx;

    invoke-direct {v0}, LX/1WLx;-><init>()V

    iput-object v0, p0, LX/1WLv;->LLJJJIL:LX/1WLx;

    new-instance v0, LX/1WLx;

    invoke-direct {v0}, LX/1WLx;-><init>()V

    iput-object v0, p0, LX/1WLv;->LLJJJJ:LX/1WLx;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static LJJJJJ(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-nez p3, :cond_0

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/1WLv;->LJJJLIIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final LJJIJIIJI(LX/1WLx;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->de(Lcom/lynx/tasm/behavior/ui/view/AndroidView;F)V

    :cond_0
    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p1, LX/1WLx;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, LX/1Ogs;

    iget-object v0, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0}, LX/1WLv;->LJJJJJ(Landroid/view/View;)V

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v1, v0}, LX/1Ogs;->h6(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    const/4 v0, -0x1

    iput v0, p1, LX/1WLx;->LIZIZ:I

    const/4 v0, 0x0

    iput-object v0, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    iget-boolean v0, v0, LX/0Dsu;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LJJIJIIJI(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    return-void

    :cond_3
    iget-object v1, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LL:LX/0DSk;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    check-cast v0, LX/0DSo;

    iget-object v0, v0, LX/0DSo;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIIJ(II)V

    return-void
.end method

.method public final LJJIZ(LX/1WLx;)V
    .locals 5

    iget v1, p1, LX/1WLx;->LIZIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v4, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    iget-boolean v0, v1, LX/0Dsu;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/list/UIList;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget v2, p1, LX/1WLx;->LIZIZ:I

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    invoke-virtual {v0}, LX/0Dsu;->LLJLL()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LJJIJ(IJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget v3, p1, LX/1WLx;->LIZIZ:I

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    invoke-virtual {v0}, LX/0Dsu;->LLJLL()J

    move-result-wide v1

    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    iget-boolean v0, v0, LX/0Dsu;->LLLFZ:Z

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LJJIIZI(IJZ)Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    return-void

    :cond_2
    iget-object v3, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget v2, p1, LX/1WLx;->LIZIZ:I

    invoke-virtual {v1}, LX/0Dsu;->LLJLL()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LJJIJIIJIL(Lcom/lynx/tasm/behavior/ui/view/UIComponent;IJ)V

    return-void
.end method

.method public final LJJJI(LX/1WLx;ZZ)V
    .locals 3

    iget v2, p1, LX/1WLx;->LIZIZ:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, LX/1Ogs;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0}, LX/1WLv;->LJJJJJ(Landroid/view/View;)V

    iput v1, p1, LX/1WLx;->LIZIZ:I

    const/4 v0, 0x0

    iput-object v0, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    return-void

    :cond_1
    invoke-virtual {p0, p1, v0, p2, p3}, LX/1WLv;->LJJJJLI(LX/1WLx;LX/1Ogs;ZZ)V

    return-void
.end method

.method public final LJJJIL(LX/1WLx;IZ)V
    .locals 6

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    iget v0, p1, LX/1WLx;->LIZIZ:I

    if-eq p2, v0, :cond_2

    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, LX/1Ogs;

    const/4 v4, 0x0

    if-nez v5, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/00I3;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00I3;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, LX/1Ogs;

    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    iget-boolean v0, v1, LX/0Dsu;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5, p2}, LX/0Dsu;->LLJLIL(LX/1Ogs;I)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/1Ogs;->LL:LX/1WEP;

    iget-object v3, v0, LX/1WEP;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, LX/1Ogs;->g6()V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_4

    const/16 v1, 0x30

    :goto_1
    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    if-eqz p3, :cond_3

    iget v0, p0, LX/1WLv;->LLJJIJIL:I

    :goto_2
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-nez p3, :cond_1

    iget v4, p0, LX/1WLv;->LLJJIJIL:I

    :cond_1
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0}, LX/1WLv;->LJJJJJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1WLv;->LLJJIJI:LX/1WLw;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iput p2, p1, LX/1WLx;->LIZIZ:I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/16 v1, 0x50

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v5, p2}, LX/00I3;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_7

    iget-object v0, v5, LX/1Ogs;->LL:LX/1WEP;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, LX/1WLv;->LLJJIJIL:I

    if-ge v1, v0, :cond_2

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    if-nez p3, :cond_8

    iget-object v0, v5, LX/1Ogs;->LL:LX/1WEP;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v0, p0, LX/1WLv;->LLJJIJI:LX/1WLw;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1WLv;->LLJJIJIL:I

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_8

    const/4 v0, 0x1

    :goto_3
    if-nez v3, :cond_0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final LJJJJI()V
    .locals 9

    iget-object v0, p0, LX/1WLv;->LLJJJIL:LX/1WLx;

    iget v0, v0, LX/1WLx;->LIZIZ:I

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v5, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v7

    if-ltz v8, :cond_0

    if-ltz v7, :cond_0

    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v6, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    iget-object v0, p0, LX/1WLv;->LLJJJIL:LX/1WLx;

    iget v0, v0, LX/1WLx;->LIZIZ:I

    add-int/lit8 v5, v0, 0x1

    iget-object v0, v6, LX/0Dsu;->LLJJL:Lcom/lynx/react/bridge/JavaOnlyArray;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v6, LX/0Dsu;->LLJJL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v6, LX/0Dsu;->LLJJL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->getInt(I)I

    move-result v2

    if-lt v2, v5, :cond_6

    if-lt v2, v8, :cond_0

    if-gt v2, v7, :cond_0

    iget-boolean v0, p0, LX/1WLv;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    iget-object v1, v0, LX/0Dsu;->LLJJL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1WLv;->LLJJJJ:LX/1WLx;

    iget v2, v0, LX/1WLx;->LIZIZ:I

    if-eq v2, v3, :cond_1

    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, LX/0Dsu;->LLJZ(I)I

    move-result v5

    if-eq v5, v3, :cond_1

    iget-boolean v0, p0, LX/1WLv;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    iget-object v1, v0, LX/0Dsu;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, p0, LX/1WLv;->LLJJJJ:LX/1WLx;

    iget-object v0, v0, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_3
    iget-object v0, p0, LX/1WLv;->LLJJJJ:LX/1WLx;

    iget-object v0, v0, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/00fM;->de(Lcom/lynx/tasm/behavior/ui/view/AndroidView;F)V

    iget-object v0, p0, LX/1WLv;->LLJJJJ:LX/1WLx;

    iget-object v0, v0, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/1WLv;->LLJJJJ:LX/1WLx;

    invoke-virtual {p0, v0}, LX/1WLv;->LJJIJIIJI(LX/1WLx;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/1WLv;->LLJJJIL:LX/1WLx;

    iget-object v0, v0, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2
    iget-object v0, p0, LX/1WLv;->LLJJJIL:LX/1WLx;

    iget-object v0, v0, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/00fM;->de(Lcom/lynx/tasm/behavior/ui/view/AndroidView;F)V

    iget-object v0, p0, LX/1WLv;->LLJJJIL:LX/1WLx;

    iget-object v0, v0, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, LX/1WLv;->LLJJJIL:LX/1WLx;

    invoke-virtual {p0, v0}, LX/1WLv;->LJJIJIIJI(LX/1WLx;)V

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0
.end method

.method public final LJJJJLI(LX/1WLx;LX/1Ogs;ZZ)V
    .locals 4

    iget v0, p1, LX/1WLx;->LIZIZ:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LX/1Ogs;->LL:LX/1WEP;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-gt v1, v0, :cond_3

    :cond_2
    if-eqz p4, :cond_7

    :cond_3
    :goto_0
    iget-object v0, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->de(Lcom/lynx/tasm/behavior/ui/view/AndroidView;F)V

    :cond_4
    iget-object v0, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0}, LX/1WLv;->LJJJJJ(Landroid/view/View;)V

    iget-object v0, p2, LX/1Ogs;->LL:LX/1WEP;

    iget-object v2, v0, LX/1WEP;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    iget-boolean v0, v0, LX/0Dsu;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LJJIJIIJI(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    :cond_5
    invoke-virtual {p2}, LX/1Ogs;->g6()V

    :cond_6
    iget-object v0, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {p2, v0}, LX/1Ogs;->h6(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    iput v3, p1, LX/1WLx;->LIZIZ:I

    const/4 v0, 0x0

    iput-object v0, p1, LX/1WLx;->LIZ:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v1, v0, :cond_2

    goto :goto_0
.end method

.method public final LJJJLIIL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    const/4 v4, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez p2, :cond_3

    iget-object v5, p0, LX/1WLv;->LLJJJJ:LX/1WLx;

    iget v1, v5, LX/1WLx;->LIZIZ:I

    if-eq v1, v4, :cond_0

    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, LX/1Ogs;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5, v0, v2, v2}, LX/1WLv;->LJJJJLI(LX/1WLx;LX/1Ogs;ZZ)V

    :cond_0
    :goto_0
    const/4 v6, -0x1

    const/4 v8, -0x1

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, LX/1WLv;->LLJJIJIL:I

    if-gt v1, v0, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, p0, LX/1WLv;->LLJJIJIL:I

    if-le v1, v0, :cond_1

    invoke-virtual {p1, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v6

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1WLv;->LLJJIJIL:I

    sub-int/2addr v1, v0

    if-ge v5, v1, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1WLv;->LLJJIJIL:I

    sub-int/2addr v1, v0

    if-lt v5, v1, :cond_2

    invoke-virtual {p1, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v8

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    if-gez p2, :cond_0

    iget-object v5, p0, LX/1WLv;->LLJJJIL:LX/1WLx;

    iget v1, v5, LX/1WLx;->LIZIZ:I

    if-eq v1, v4, :cond_0

    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, LX/1Ogs;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5, v0, v3, v2}, LX/1WLv;->LJJJJLI(LX/1WLx;LX/1Ogs;ZZ)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v7, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    if-eqz v7, :cond_8

    iget-boolean v0, p0, LX/1WLv;->LLJJJJJIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v7, v6}, LX/0Dsu;->LLJZ(I)I

    move-result v6

    :goto_2
    iget-boolean v0, p0, LX/1WLv;->LLJJJJJIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {v7, v8}, LX/0Dsu;->LLJLLIL(I)I

    move-result v5

    :goto_3
    iget-object v1, v7, LX/0Dsu;->LLJJL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, LX/1WLv;->LLJJIJIIJIL:I

    if-eq v0, v6, :cond_5

    iput v6, p0, LX/1WLv;->LLJJIJIIJIL:I

    :cond_5
    :goto_4
    iget-object v1, v7, LX/0Dsu;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, LX/1WLv;->LLJJJ:I

    if-eq v0, v5, :cond_6

    iput v5, p0, LX/1WLv;->LLJJJ:I

    :cond_6
    :goto_5
    iget-object v0, p0, LX/1WLv;->LLJJJIL:LX/1WLx;

    iget v1, v0, LX/1WLx;->LIZIZ:I

    if-eq v1, v4, :cond_7

    iget v0, p0, LX/1WLv;->LLJJIJIIJIL:I

    if-eq v0, v4, :cond_7

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/1WLv;->LLJJJIL:LX/1WLx;

    invoke-virtual {p0, v0}, LX/1WLv;->LJJIJIIJI(LX/1WLx;)V

    :cond_7
    iget-object v0, p0, LX/1WLv;->LLJJJJ:LX/1WLx;

    iget v1, v0, LX/1WLx;->LIZIZ:I

    if-eq v1, v4, :cond_8

    iget v0, p0, LX/1WLv;->LLJJJ:I

    if-eq v0, v4, :cond_8

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/1WLv;->LLJJJJ:LX/1WLx;

    invoke-virtual {p0, v0}, LX/1WLv;->LJJIJIIJI(LX/1WLx;)V

    :cond_8
    iget-object v1, p0, LX/1WLv;->LLJJJIL:LX/1WLx;

    iget v0, p0, LX/1WLv;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v0, v3}, LX/1WLv;->LJJJIL(LX/1WLx;IZ)V

    iget-object v1, p0, LX/1WLv;->LLJJJJ:LX/1WLx;

    iget v0, p0, LX/1WLv;->LLJJJ:I

    invoke-virtual {p0, v1, v0, v2}, LX/1WLv;->LJJJIL(LX/1WLx;IZ)V

    invoke-virtual {p0}, LX/1WLv;->LJJJJI()V

    return-void

    :cond_9
    iput v4, p0, LX/1WLv;->LLJJJ:I

    goto :goto_5

    :cond_a
    iput v4, p0, LX/1WLv;->LLJJIJIIJIL:I

    goto :goto_4

    :cond_b
    invoke-virtual {v7, v8}, LX/0Dsu;->LLJZIJLIL(I)I

    move-result v5

    goto :goto_3

    :cond_c
    invoke-virtual {v7, v6}, LX/0Dsu;->LLL(I)I

    move-result v6

    goto :goto_2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1WLv;->LLJJIJI:LX/1WLw;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1WLv;->LLJJIJI:LX/1WLw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    const-string v1, "ListStickyManager"

    const-string v0, "addRecyclerView failed, parent is null."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-static {v2, v3}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
