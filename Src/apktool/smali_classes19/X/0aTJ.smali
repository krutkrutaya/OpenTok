.class public final LX/0aTJ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:LX/0c2B;

.field public LLJJIJIIJIL:LX/0c2B;

.field public LLJJIJIL:LX/0c2B;

.field public LLJJJ:LX/0c2B;

.field public LLJJJIL:LX/0c2B;

.field public LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0481

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f04065d

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method


# virtual methods
.method public final getBgBrowserTitleFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aTJ;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a0b7e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0aTJ;->LLJJJJ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getBtnShareFromXml()LX/0c2B;
    .locals 2

    iget-object v1, p0, LX/0aTJ;->LLJJJ:LX/0c2B;

    if-nez v1, :cond_0

    const v0, 0x7f0a106d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0c2B;

    iput-object v0, p0, LX/0aTJ;->LLJJJ:LX/0c2B;

    :cond_0
    check-cast v1, LX/0c2B;

    return-object v1
.end method

.method public final getCloseAllWebpageFromXml()LX/0c2B;
    .locals 2

    iget-object v1, p0, LX/0aTJ;->LLJJIJIL:LX/0c2B;

    if-nez v1, :cond_0

    const v0, 0x7f0a1706

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0c2B;

    iput-object v0, p0, LX/0aTJ;->LLJJIJIL:LX/0c2B;

    :cond_0
    check-cast v1, LX/0c2B;

    return-object v1
.end method

.method public final getCloseCustomFromXml()LX/0c2B;
    .locals 2

    iget-object v1, p0, LX/0aTJ;->LLJJIJIIJIL:LX/0c2B;

    if-nez v1, :cond_0

    const v0, 0x7f0a1714

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0c2B;

    iput-object v0, p0, LX/0aTJ;->LLJJIJIIJIL:LX/0c2B;

    :cond_0
    check-cast v1, LX/0c2B;

    return-object v1
.end method

.method public final getReportAdsFromXml()LX/0c2B;
    .locals 2

    iget-object v1, p0, LX/0aTJ;->LLJJJIL:LX/0c2B;

    if-nez v1, :cond_0

    const v0, 0x7f0a6cca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0c2B;

    iput-object v0, p0, LX/0aTJ;->LLJJJIL:LX/0c2B;

    :cond_0
    check-cast v1, LX/0c2B;

    return-object v1
.end method

.method public final getRightMenuFromXml()LX/0c2B;
    .locals 2

    iget-object v1, p0, LX/0aTJ;->LLJJIJI:LX/0c2B;

    if-nez v1, :cond_0

    const v0, 0x7f0a6efb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0c2B;

    iput-object v0, p0, LX/0aTJ;->LLJJIJI:LX/0c2B;

    :cond_0
    check-cast v1, LX/0c2B;

    return-object v1
.end method

.method public final getTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0aTJ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8875

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0aTJ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTitleWrap()LX/0aTK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setBackgroundAlpha(F)V
    .locals 1

    invoke-virtual {p0}, LX/0aTJ;->getBgBrowserTitleFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final setBgBrowserTitleFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0aTJ;->LLJJJJ:Landroid/view/View;

    return-void
.end method

.method public final setBtnShareFromXml(LX/0c2B;)V
    .locals 0

    iput-object p1, p0, LX/0aTJ;->LLJJJ:LX/0c2B;

    return-void
.end method

.method public final setCloseAllWebpageFromXml(LX/0c2B;)V
    .locals 0

    iput-object p1, p0, LX/0aTJ;->LLJJIJIL:LX/0c2B;

    return-void
.end method

.method public final setCloseCustomFromXml(LX/0c2B;)V
    .locals 0

    iput-object p1, p0, LX/0aTJ;->LLJJIJIIJIL:LX/0c2B;

    return-void
.end method

.method public final setReportAdsFromXml(LX/0c2B;)V
    .locals 0

    iput-object p1, p0, LX/0aTJ;->LLJJJIL:LX/0c2B;

    return-void
.end method

.method public final setRightMenuFromXml(LX/0c2B;)V
    .locals 0

    iput-object p1, p0, LX/0aTJ;->LLJJIJI:LX/0c2B;

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, LX/0aTJ;->getTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0aTJ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTitleWrap(LX/0aTK;)V
    .locals 0

    return-void
.end method
