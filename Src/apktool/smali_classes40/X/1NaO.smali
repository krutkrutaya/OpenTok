.class public final LX/1NaO;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1NaS;
.implements LX/1NaQ;


# instance fields
.field public LL:LX/1L2W;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/1NaT;

.field public LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJ:LX/1NaT;

.field public final LLJJJIL:LX/1L2W;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f0d06da

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1NaO;->getPriceTextFromXml()LX/1L2W;

    move-result-object v0

    iput-object v0, p0, LX/1NaO;->LLJJJIL:LX/1L2W;

    invoke-virtual {p0}, LX/1NaO;->getPriceTextNewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    iput-object v0, p0, LX/1NaO;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/1NaO;->getCountdownViewFromXml()LX/1NaT;

    move-result-object v0

    iput-object v0, p0, LX/1NaO;->LLJJJ:LX/1NaT;

    invoke-virtual {p0}, LX/1NaO;->getRemindBtnFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    iput-object v0, p0, LX/1NaO;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method


# virtual methods
.method public final M2(J)V
    .locals 1

    iget-object v0, p0, LX/1NaO;->LLJJJ:LX/1NaT;

    invoke-virtual {v0, p1, p2}, LX/1NaT;->M2(J)V

    return-void
.end method

.method public final getCountdownViewFromXml()LX/1NaT;
    .locals 2

    iget-object v1, p0, LX/1NaO;->LLJJIJIIJIL:LX/1NaT;

    if-nez v1, :cond_0

    const v0, 0x7f0a1c92

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1NaT;

    iput-object v0, p0, LX/1NaO;->LLJJIJIIJIL:LX/1NaT;

    :cond_0
    check-cast v1, LX/1NaT;

    return-object v1
.end method

.method public final getPriceTextFromXml()LX/1L2W;
    .locals 2

    iget-object v1, p0, LX/1NaO;->LL:LX/1L2W;

    if-nez v1, :cond_0

    const v0, 0x7f0a6511

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1L2W;

    iput-object v0, p0, LX/1NaO;->LL:LX/1L2W;

    :cond_0
    check-cast v1, LX/1L2W;

    return-object v1
.end method

.method public final getPriceTextNewFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NaO;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6512

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NaO;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getRemindBtnFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1NaO;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6c4d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1NaO;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final setCountdownViewFromXml(LX/1NaT;)V
    .locals 0

    iput-object p1, p0, LX/1NaO;->LLJJIJIIJIL:LX/1NaT;

    return-void
.end method

.method public final setPriceTextFromXml(LX/1L2W;)V
    .locals 0

    iput-object p1, p0, LX/1NaO;->LL:LX/1L2W;

    return-void
.end method

.method public final setPriceTextNewFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NaO;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setRemindBtnFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1NaO;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public setRemindButtonClick(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1NaO;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, Ldxc/AjS42S0200000_38_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p1, p0, v0}, Ldxc/AjS42S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
