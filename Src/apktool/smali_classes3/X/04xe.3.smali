.class public final LX/04xe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/app/Dialog;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00zJ;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Ljava/lang/Object;LX/0OzE;)V
    .locals 2

    instance-of v0, p0, LX/0R1I;

    if-eqz v0, :cond_1

    check-cast p0, LX/0R1I;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0R1P;

    invoke-direct {v0, p0}, LX/0R1P;-><init>(LX/0R1I;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0R1g;

    if-eqz v0, :cond_2

    check-cast p0, LX/0R1g;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1V75;

    invoke-direct {v0, p0}, LX/1V75;-><init>(LX/0R1g;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0R1f;

    if-eqz v0, :cond_3

    check-cast p0, LX/0R1f;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0R1h;

    invoke-direct {v0, p0}, LX/0R1h;-><init>(LX/0R1f;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/1V6Y;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0OzE;

    if-nez v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1V77;

    invoke-direct {v0, p1}, LX/1V77;-><init>(LX/0OzE;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void
.end method

.method public static final LIZJ(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00zJ;->LJIIJ(Landroidx/fragment/app/DialogFragment;)V

    :cond_0
    return-void
.end method
