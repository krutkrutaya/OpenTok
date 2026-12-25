.class public final LX/1M4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/032S;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Srl;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/032S;ILX/1Srl;II)V
    .locals 0

    iput-object p1, p0, LX/1M4r;->LL:LX/032S;

    iput p2, p0, LX/1M4r;->LLJJIJI:I

    iput-object p3, p0, LX/1M4r;->LLJJIJIIJIL:LX/1Srl;

    iput p4, p0, LX/1M4r;->LLJJIJIL:I

    iput p5, p0, LX/1M4r;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1M4r;->LL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1M4r;->LL:LX/032S;

    iget v0, p0, LX/1M4r;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1M4r;->LLJJIJIIJIL:LX/1Srl;

    iget-boolean v0, v2, LX/1Srl;->LLJLLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/1Srl;->LLJLLIL:Z

    invoke-static {v3}, LX/0oAU;->LIZ(Landroid/view/View;)V

    :cond_1
    iget-object v4, p0, LX/1M4r;->LLJJIJIIJIL:LX/1Srl;

    iget-boolean v0, v4, LX/1Srl;->LLJLLL:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v4, LX/1Srl;->LLJLLL:Z

    iget-object v3, p0, LX/1M4r;->LL:LX/032S;

    iget v1, p0, LX/1M4r;->LLJJIJI:I

    new-instance v2, LY/ARunnableS26S0201000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v4, v0}, LY/ARunnableS26S0201000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x15e

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/1M4r;->LL:LX/032S;

    iget-object v4, p0, LX/1M4r;->LLJJIJIIJIL:LX/1Srl;

    iget v5, p0, LX/1M4r;->LLJJIJIL:I

    iget v6, p0, LX/1M4r;->LLJJJ:I

    if-lez v6, :cond_2

    new-instance v2, LY/ARunnableS5S0202000_37_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS5S0202000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BulletinCommentListScrollHelper@c6f1.locateComment$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1M4r;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
