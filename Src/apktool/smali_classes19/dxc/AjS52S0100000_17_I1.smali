.class public Ldxc/AjS52S0100000_17_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS52S0100000_17_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS52S0100000_17_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS507S0100000_17_I1;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS52S0100000_17_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS52S0100000_17_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS52S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object p0, p0, Ldxc/AjS52S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0aeJ;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, LX/0aeJ;->LLJJIJI:LX/0aeK;

    iget-object v0, v0, LX/0aeK;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0aeJ;->LLJJIJI:LX/0aeK;

    iget v1, v2, LX/0aeK;->LJ:I

    iput v1, v2, LX/0aeK;->LIZLLL:I

    iput p1, v2, LX/0aeK;->LJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0aeK;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    iget-object v0, p0, LX/0aeJ;->LLJJIJI:LX/0aeK;

    iget v0, v0, LX/0aeK;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, p0, LX/0aeJ;->LLJJIJI:LX/0aeK;

    iget-object v0, v0, LX/0aeK;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    iget-object v0, p0, LX/0aeJ;->LLJJIJI:LX/0aeK;

    iget v0, v0, LX/0aeK;->LJ:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, p0, LX/0aeJ;->LLJJIJI:LX/0aeK;

    iget-object v0, v0, LX/0aeK;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS52S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    sget-boolean v0, LX/0kq4;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Ldxc/AjS52S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0bAs;

    new-instance v1, LX/0dO1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, LX/0dO1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/03SI;->LJJLIIIJILLIZJL(Ljava/lang/Object;Ljava/lang/Iterable;)I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    :goto_0
    if-ltz v2, :cond_2

    iget-object v1, p0, Ldxc/AjS52S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bAs;

    iget v0, v1, LX/0bAs;->LL:I

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, LX/0bAs;->getClickStrategy()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ldxc/AjS52S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bAs;

    invoke-virtual {v0, v2}, LX/0bAs;->setCurIndex(I)V

    :cond_1
    iget-object v0, p0, Ldxc/AjS52S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bAs;

    iput v2, v0, LX/0bAs;->LL:I

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Ldxc/AjS52S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0bAs;

    new-instance v1, LX/0dO1;

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, LX/0dO1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/03SI;->LJJLIIIJILLIZJL(Ljava/lang/Object;Ljava/lang/Iterable;)I

    move-result v2

    goto :goto_0
.end method

.method public static final LIZ$2(Ldxc/AjS52S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS52S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS52S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS52S0100000_17_I1;

    invoke-static {v0, p1}, Ldxc/AjS52S0100000_17_I1;->LIZ$0(Ldxc/AjS52S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS52S0100000_17_I1;

    invoke-static {v0, p1}, Ldxc/AjS52S0100000_17_I1;->LIZ$1(Ldxc/AjS52S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS52S0100000_17_I1;

    invoke-static {v0, p1}, Ldxc/AjS52S0100000_17_I1;->LIZ$2(Ldxc/AjS52S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
