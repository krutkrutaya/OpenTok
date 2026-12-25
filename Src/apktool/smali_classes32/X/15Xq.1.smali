.class public final LX/15Xq;
.super LX/15Xx;
.source "SourceFile"


# instance fields
.field public final LLLLLZL:Landroid/view/View;

.field public final LLLLZ:Ljava/lang/String;

.field public final LLLLZI:Ljava/lang/String;

.field public final LLLLZIL:LX/01de;

.field public final LLLLZLL:LX/15YP;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15Xq;->LLLLLZL:Landroid/view/View;

    const-string v0, "LiveGiftFirstRechargeViewHolderV2"

    iput-object v0, p0, LX/15Xq;->LLLLZ:Ljava/lang/String;

    const v0, 0x7f115ba1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/15Xq;->LLLLZI:Ljava/lang/String;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2d5f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/15Xq;->LLLLZIL:LX/01de;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0e6a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15YP;

    iput-object v0, p0, LX/15Xq;->LLLLZLL:LX/15YP;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/15Xr;

    invoke-direct {v0, p0}, LX/15Xr;-><init>(LX/15Xq;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final R6()V
    .locals 2

    iget-object v1, p0, LX/15Xq;->LLLLLZL:Landroid/view/View;

    new-instance v0, LX/15bV;

    invoke-direct {v0, p0}, LX/15bV;-><init>(LX/15Xq;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method

.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/15Xx;->n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-object v1, p0, LX/15Xq;->LLLLZ:Ljava/lang/String;

    const-string v0, "bindView portrait"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, LX/15SV;->LIZJ:Z

    :goto_0
    iget-object v2, p0, LX/15Xq;->LLLLZIL:LX/01de;

    iget-object v1, p0, LX/15Xx;->LLLFZ:LX/0353;

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    invoke-static {v3, v2, v1, v0}, LX/15Vs;->LIZLLL(ZLX/01de;LX/0353;LX/0353;)V

    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    invoke-static {v0, v3}, LX/15Vs;->LJ(LX/030i;Z)V

    iget-object v1, p0, LX/15Xx;->LLLIIIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    invoke-static {v1, v0, v3}, LX/15Vs;->LIZJ(Landroid/widget/ImageView;LX/030i;Z)V

    iget-object v1, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v1, :cond_0

    const v0, 0x7f115f39

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/15Xq;->LLLLZLL:LX/15YP;

    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    invoke-static {v3, v1, v0}, LX/15Vs;->LIZIZ(ZLX/15YP;LX/030i;)V

    iget-object v1, p0, LX/15Xx;->LLLIIIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    invoke-static {v1, v0}, LX/0TCB;->LIZIZ(Landroid/widget/ImageView;LX/030i;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Xq;->LLLLZ:Ljava/lang/String;

    return-object v0
.end method
