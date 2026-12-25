.class public final LX/18vD;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:LX/0c33;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a9711

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/18vD;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a3a9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0c33;

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0c33;->setCornerRadius(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/18ZF;->LIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0c33;->setBGColor(I)V

    :cond_0
    iput-object v2, p0, LX/18vD;->LLJJIJI:LX/0c33;

    const v0, 0x7f0a746d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/18vD;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a98c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/18vD;->LLJJIJIL:Landroid/view/View;

    return-void
.end method
