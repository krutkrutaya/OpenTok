.class public final LX/17Cz;
.super LX/17D1;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public LLJJIJI:LX/17CT;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/17D1;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a987c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17Cz;->LL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/0TVn;I)V
    .locals 3

    iget-object v0, p1, LX/0TVn;->previewEmoji:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/17Cz;->LL:Landroid/widget/TextView;

    iget-object v0, p1, LX/0TVn;->previewEmoji:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final h6(LX/17Cs;)V
    .locals 0

    iput-object p1, p0, LX/17Cz;->LLJJIJI:LX/17CT;

    return-void
.end method
