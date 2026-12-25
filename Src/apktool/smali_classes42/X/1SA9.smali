.class public final LX/1SA9;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/1Ruk;",
        "LX/1IOG;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFF:LX/1SAB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02u0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 1

    invoke-static {p1, p2}, LX/1SAB;->LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1SAB;

    move-result-object v0

    iput-object v0, p0, LX/1SA9;->LLLFF:LX/1SAB;

    iget-object v0, v0, LX/1SAB;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1SA9;->LLLFF:LX/1SAB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1SAB;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f113d9d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/1SA9;->LLLFF:LX/1SAB;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1SAB;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    invoke-static {v2, v3}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1SA9;->LLLFF:LX/1SAB;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1SAB;->LLJJIJIIJIL:LX/12gi;

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/12gi;->setCollapseMaxLines(I)V

    invoke-virtual {v2, v3}, LX/12gi;->setEnableToggleChip(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1SA9;I)V

    invoke-virtual {v2, v1}, LX/12gi;->setOnChipClickListener(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1Rum;->LL:LX/1Rum;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SA9;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
