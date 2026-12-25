.class public final LX/15WY;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/030n;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 3

    const v2, 0x7f0a55ab

    const-class v1, LX/030n;

    const v0, 0x7f0a55ac

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p2, p0, LX/15WY;->LLJJIJI:Landroid/content/Context;

    sget-object v0, LX/15Wo;->VAULT_GLOVES:LX/15Wo;

    iput-object v0, p0, LX/15WY;->LLJJIJIIJIL:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 1

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    invoke-static {v0}, LX/15WM;->LIZ(LX/15SV;)Z

    move-result v0

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030n;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v3, v0}, LX/030n;->setPalette(LX/15Pg;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Pj0()J

    move-result-wide v5

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const v0, 0x7f118efc

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/030n;->R()V

    iget-object v0, v3, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v5, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, v3, LX/030n;->LLJJIJIL:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v3, LX/030n;->LLJJJ:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v8, v3, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x18

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8, v7}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/030n;->LLJJJ:LX/030i;

    const v0, 0x7f12052c

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v1, v3, LX/030n;->LLJJJ:LX/030i;

    const v0, 0x7f0610d9

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, -0x22fdc9be

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v3, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const-string v1, "tiktok_live_interaction_demand_4"

    const-string v0, "ttlive_match_vault_glove_banner_icon.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0, v4}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, v3, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, v3, LX/030n;->LLJJJ:LX/030i;

    invoke-static {v0}, LX/0zYe;->LIZ(LX/030i;)V

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->J8(LX/030n;Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, LX/15WM;->LIZIZ(Z)V

    return-object v3
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15WY;->LLJJIJIIJIL:LX/15Wo;

    return-object v0
.end method
