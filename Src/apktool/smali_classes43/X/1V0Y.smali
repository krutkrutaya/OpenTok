.class public final LX/1V0Y;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1V0X;


# direct methods
.method public constructor <init>(LX/1V0X;)V
    .locals 0

    iput-object p1, p0, LX/1V0Y;->LLJJIJI:LX/1V0X;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/1V0Y;->LL:Z

    iget-object v0, p0, LX/1V0Y;->LLJJIJI:LX/1V0X;

    iput-boolean v1, v0, LX/1V0X;->LJIIJJI:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/1V0Y;->LL:Z

    iget-object v2, p0, LX/1V0Y;->LLJJIJI:LX/1V0X;

    iget-boolean v0, v2, LX/1V0X;->LJIIJJI:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isSmoothScrolling()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1V0Y;->LLJJIJI:LX/1V0X;

    iget-boolean v0, v1, LX/1V0X;->LJIIJJI:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/1V0X;->LJIIJJI:Z

    iput-boolean v4, p0, LX/1V0Y;->LL:Z

    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, p0, LX/1V0Y;->LLJJIJI:LX/1V0X;

    iget-boolean v1, v2, LX/1V0X;->LJIIJ:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v2, LX/1V0X;->LJIIJ:Z

    :cond_1
    :goto_0
    iget-boolean v0, v2, LX/1V0X;->LJIIJ:Z

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auto-follow "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V0Y;->LLJJIJI:LX/1V0X;

    iget-boolean v0, v0, LX/1V0X;->LJIIJ:Z

    if-eqz v0, :cond_3

    const-string v0, "off: user left bottom"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const-string v0, "on: back at bottom"

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/1V0Y;->LL:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/1V0X;->LJIIJ:Z

    goto :goto_0
.end method
