.class public final Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/17sE;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 5

    check-cast p1, LX/17sE;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v0, p1, LX/17sE;->LL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f118e93

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->g6()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p1, LX/17sE;->LL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p1, LX/17sE;->LL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->g6()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    const v0, 0x7f118e90

    goto :goto_0

    :cond_2
    iget v0, p1, LX/17sE;->LLJJIJI:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->g6()Landroid/view/View;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->g6()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->g6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->g6()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/180D;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, LX/180D;-><init>(LX/17sE;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v2, 0x7f0d26c9

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    const/16 v0, 0x2bc

    invoke-virtual {v1, v0}, LX/030i;->setFontWeight(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, LX/030i;->setFontWeight(I)V

    return-void
.end method
