.class public final LX/1G1l;
.super LX/1Fvp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Fvp<",
        "LX/1FvS;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1G1o;

.field public final LLJJIJI:LX/07ZM;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1FuO;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1Fvp;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1G1l;->LL:LX/1G1o;

    const v0, 0x7f0a7d92

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/1G1l;->LLJJIJI:LX/07ZM;

    const v0, 0x7f0a92fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1G1l;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a6f63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1G1l;->LLJJIJIL:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final g6(LX/1FvS;I)V
    .locals 4

    instance-of v0, p1, LX/1FtC;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/1FtC;

    iget v3, p1, LX/1FtC;->LJ:I

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/1G1l;->LLJJIJI:LX/07ZM;

    invoke-static {v0, v1}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LX/1G1l;->LLJJIJI:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    iget-object v0, p0, LX/1G1l;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1G1l;->LLJJIJIL:Landroid/widget/RelativeLayout;

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1G1l;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1G1l;->LLJJIJI:LX/07ZM;

    invoke-static {v0, v2}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LX/1G1l;->LLJJIJI:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    goto :goto_0
.end method
