.class public final LX/17p2;
.super LX/0PR4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PR4<",
        "LX/17oz;",
        "LX/17p3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    const v1, 0x7f0d26dd

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, LX/0PR4;-><init>(ILjava/lang/Boolean;)V

    iput-object p1, p0, LX/17p2;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/17p3;

    check-cast p2, LX/17oz;

    iget-object v3, p0, LX/17p2;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p1, LX/17p3;->LL:Landroid/widget/ImageView;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04001c

    iput v0, v1, LX/0t43;->LIZ:I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, LX/17p3;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p2, LX/17oz;->LIZIZ:Z

    if-eqz v0, :cond_2

    const v0, 0x7f119ee3

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p2, LX/17oz;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v0, p1, LX/17p3;->LLJJIJIIJIL:LX/031L;

    invoke-static {v0, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, p1, LX/17p3;->LLJJIJIIJIL:LX/031L;

    const v0, 0x7f119ee2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/17p3;->LLJJIJIIJIL:LX/031L;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v2, v6}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v2, v5}, LX/031L;->LJJLIIJ(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-boolean v0, p1, LX/17p3;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iput-boolean v6, p1, LX/17p3;->LLJJIJIL:Z

    sget-object v1, LX/17oE;->LIZ:LX/17oE;

    invoke-static {v3}, LX/17p3;->g6(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/17oE;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/17p3;->LLJJIJIIJIL:LX/031L;

    new-instance v0, LX/17p4;

    invoke-direct {v0, v3, p1, v4}, LX/17p4;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17p3;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    const v0, 0x7f119f00

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/17p3;->LLJJIJIIJIL:LX/031L;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p1, LX/17p3;->LLJJIJIIJIL:LX/031L;

    invoke-static {v0, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iput-boolean v5, p1, LX/17p3;->LLJJIJIL:Z

    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    iget-object v0, p0, LX/17p2;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p1, p2, v0}, LX/0gR9;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/17p3;

    invoke-direct {v0, p1}, LX/17p3;-><init>(Landroid/view/View;)V

    return-object v0
.end method
