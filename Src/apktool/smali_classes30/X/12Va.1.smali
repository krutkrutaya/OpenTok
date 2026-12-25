.class public LX/12Va;
.super LX/0NWd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NWd<",
        "LX/12Va;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Landroid/content/Context;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0NWd;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/12Va;->LLJJIJIL:Landroid/content/Context;

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip:[I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip__tux_tooltipPopoverBgColor:I

    invoke-static {v0, p1, v1}, LX/04Ct;->LIZLLL(ILandroid/content/Context;[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0NWd;->LJI(I)V

    :cond_0
    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0NWe;->LJIIIZ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/06FY;
    .locals 6

    iget-object v1, p0, LX/12Va;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    :goto_0
    iget-object v1, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NWe;->LJJIII:Z

    new-instance v4, LX/0Aev;

    iget-object v0, p0, LX/12Va;->LLJJIJIL:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-direct {v4, v0, v2, v1}, LX/0Aev;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, Lcom/bytedance/tux/widget/RadiusLayout;

    iget-object v0, p0, LX/12Va;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v5, v0, v2, v1}, Lcom/bytedance/tux/widget/RadiusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    new-instance v3, LX/0BNW;

    const/4 v0, -0x2

    invoke-direct {v3, v0}, LX/0BNW;-><init>(I)V

    iget-object v2, p0, LX/0NWd;->LL:Landroid/content/Context;

    invoke-virtual {p0}, LX/12Va;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "width2"

    invoke-static {v2, v1, v0}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    iput-object v0, v3, LX/0BNW;->LJI:LX/0BTC;

    iget-object v2, p0, LX/0NWd;->LL:Landroid/content/Context;

    invoke-virtual {p0}, LX/12Va;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "height2"

    invoke-static {v2, v1, v0}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    iput-object v0, v3, LX/0BNW;->LJII:LX/0BTC;

    iget-object v0, p0, LX/12Va;->LLJJJ:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v4, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-super {p0}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0NWd;->LIZLLL()V

    goto :goto_0
.end method

.method public final LJIIJ(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/12Va;->LLJJJIL:Landroid/view/ViewGroup;

    return-void
.end method

.method public LJIIJJI()Ljava/lang/String;
    .locals 1

    const-string v0, "min(wrap_content,screen.height-96dp)"

    return-object v0
.end method

.method public LJIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12Va;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12Va;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "min(max(wrap_content,220dp),screen.width-32dp)"

    return-object v0

    :cond_0
    const-string v0, "min(max(wrap_content,375dp),420dp)"

    return-object v0
.end method
