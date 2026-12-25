.class public final LX/0Myx;
.super LX/00JH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Myt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/0Myt;


# direct methods
.method public constructor <init>(LX/0Myt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Myx;->LIZJ:LX/0Myt;

    invoke-direct {p0}, LX/00JH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    iget-object v1, v0, LX/0Myt;->LIZJ:LX/0Muu;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Muu;->LJJIJIL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/00JH;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a66d2

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Myq;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Myq;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Myq;->LIZ()V

    iput-boolean v3, v2, LX/0Myq;->LJIIJ:Z

    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0fbQ;

    invoke-direct {v1, v0, v2}, LX/0fbQ;-><init>(LX/0Myt;LX/0Myq;)V

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    invoke-virtual {v0, p2}, LX/0Myt;->LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 3

    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    iget-object v1, v0, LX/0Myt;->LIZJ:LX/0Muu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Muu;->LJJIJIL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0, v2}, LX/00JH;->LJIIIZ(II)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 5

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    iget-object v0, v0, LX/0Myt;->LIZJ:LX/0Muu;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0Muu;->LJJIJIL(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    iget-object v0, v0, LX/0Myt;->LIZJ:LX/0Muu;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Muu;->LJJIJIL(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    iget-object v0, v0, LX/0Myt;->LIZJ:LX/0Muu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, LX/0Muu;->onMove(II)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    return v1
.end method

.method public final LJIILJJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    iput-object p1, v0, LX/0Myt;->LJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    iget-object v4, v0, LX/0Myt;->LJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a66d2

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0Myq;

    if-eqz v0, :cond_8

    check-cast v5, LX/0Myq;

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    iget-boolean v1, v5, LX/0Myq;->LJIIJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    iget-object v0, v0, LX/0Myt;->LIZJ:LX/0Muu;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0Muu;->getItemId(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    iget-object v0, v0, LX/0Myt;->LIZJ:LX/0Muu;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Muu;->LJJIJIIJI(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    iget-object v0, v0, LX/0Myt;->LIZJ:LX/0Muu;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v1}, LX/0Muu;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_8

    :cond_5
    invoke-virtual {v5}, LX/0Myq;->LIZ()V

    iput-boolean v6, v5, LX/0Myq;->LJIIJ:Z

    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0fbQ;

    invoke-direct {v1, v0, v5}, LX/0fbQ;-><init>(LX/0Myt;LX/0Myq;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    iput-object v3, v0, LX/0Myt;->LJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void

    :cond_7
    move-object v2, v3

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0Myx;->LIZJ:LX/0Myt;

    invoke-virtual {v0, v4}, LX/0Myt;->LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_1
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method
