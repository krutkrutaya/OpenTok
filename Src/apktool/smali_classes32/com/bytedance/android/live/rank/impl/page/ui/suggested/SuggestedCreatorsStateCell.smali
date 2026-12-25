.class public final Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsStateCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/17Xe;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsStateCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsStateCell;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 4

    check-cast p1, LX/17Xe;

    iget v1, p1, LX/17Xe;->LL:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsStateCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Xc;

    iget-object v0, v1, LX/17Xc;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/17Xc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v1, LX/17Xc;->LLJJJJ:LX/0367;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJI(LX/0367;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsStateCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Xc;

    iget-object v0, v1, LX/17Xc;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/17Xc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v1, LX/17Xc;->LLJJJJ:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsStateCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Xc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17Xc;->setButtonText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v2, 0x7f0d26ca

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
