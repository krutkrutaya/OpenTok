.class public final LX/1WL1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/LynxScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xelement/LynxScrollView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/xelement/LynxScrollView;)V
    .locals 0

    iput-object p2, p0, LX/1WL1;->LL:Lcom/bytedance/ies/xelement/LynxScrollView;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onLayoutCompleted(LX/00IM;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(LX/00IM;)V

    iget-object v2, p0, LX/1WL1;->LL:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget v0, v2, Lcom/bytedance/ies/xelement/LynxScrollView;->LLJLL:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/xelement/LynxScrollView;->LJJIJIIJI(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WL1;->LL:Lcom/bytedance/ies/xelement/LynxScrollView;

    iput v1, v0, Lcom/bytedance/ies/xelement/LynxScrollView;->LLJLL:I

    :cond_0
    iget-object v0, p0, LX/1WL1;->LL:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget v0, v0, Lcom/bytedance/ies/xelement/LynxScrollView;->LLJLLIL:I

    if-lez v0, :cond_2

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iget-object v3, p0, LX/1WL1;->LL:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget v0, v3, Lcom/bytedance/ies/xelement/LynxScrollView;->LLJLLIL:I

    iput v0, v4, LX/03KK;->element:I

    iput v1, v3, Lcom/bytedance/ies/xelement/LynxScrollView;->LLJLLIL:I

    iget-object v2, v3, Lcom/bytedance/ies/xelement/LynxScrollView;->LLJJLIIIJLLLLLLLZ:LX/1WKz;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V
    .locals 2

    new-instance v1, LX/0feQ;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0feQ;-><init>(Landroid/content/Context;)V

    iput p3, v1, LX/00IL;->LIZ:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void
.end method
