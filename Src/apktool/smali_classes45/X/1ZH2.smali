.class public final LX/1ZH2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/10mF;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:LX/0Siu;

.field public LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, LX/0Siu;->FANS_CLUB:LX/0Siu;

    iput-object v0, p0, LX/1ZH2;->LLJJJ:LX/0Siu;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d23a7

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a824d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10mF;

    iput-object v0, p0, LX/1ZH2;->LL:LX/10mF;

    const v0, 0x7f0a462e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    iput-object v3, p0, LX/1ZH2;->LLJJIJI:LX/030i;

    const v0, 0x7f0a6f12

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1ZH2;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a6f13

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1ZH2;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a1409

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/1ZH2;->LL:LX/10mF;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v2, p0, LX/1ZH2;->LLJJIJIL:Landroid/widget/ImageView;

    const-string v1, "tiktok_live_new_style_fans_club_join_dialog"

    const-string v0, "ttlive_icon_super_fan_text_unselected.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZH2;->LLJJJJ:Landroid/view/View;

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1ZH2;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1ZH2;->LLJJJJ:Landroid/view/View;

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1ZH2;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
