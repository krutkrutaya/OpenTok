.class public final LX/1LAU;
.super LX/1LAc;
.source "SourceFile"


# instance fields
.field public LJIJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

.field public LJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIJJ:LX/01de;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LAc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()J
    .locals 2

    invoke-virtual {p0}, LX/1LAU;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xabe

    return-wide v0
.end method

.method public final LJFF(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2587    # 1.87616E38f

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a90ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LAU;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4d33

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1LAU;->LJIJJ:LX/01de;

    iput-object v1, p0, LX/1LAc;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-object v1
.end method

.method public final LJI(IILjava/lang/Object;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LX/1LAc;->LJI(IILjava/lang/Object;)V

    instance-of v0, p3, Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    check-cast p3, Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz p3, :cond_e

    iput-object p3, p0, LX/1LAU;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    iget-object v3, p0, LX/1LAU;->LJIJJ:LX/01de;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/1LAU;->LJIILL()Z

    move-result v0

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1LAU;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v1, :cond_d

    iget v0, v1, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->slrType:I

    if-eq v0, v4, :cond_c

    iget v0, v1, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->slrType:I

    if-eq v0, v6, :cond_c

    iget-boolean v0, v1, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->recvFirstGift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    const-string v5, "tiktok_live_broadcast_demand_13"

    :goto_1
    invoke-virtual {p0}, LX/1LAU;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v4, "ttlive_finish_encourage_slr_low_cash_weak.zip"

    :goto_2
    new-instance v1, LX/1LS5;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v3, v0}, LX/1LS5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5, v4, v2, v1}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :cond_1
    iget-object v0, p0, LX/1LAU;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_2

    iget-object v2, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->finishTitle:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    iget-object v1, p0, LX/1LAU;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v1, p0, LX/1LAU;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    iget v0, p0, LX/1LAc;->LJI:F

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_5
    invoke-virtual {p0}, LX/1LAc;->LJIIJJI()Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, p0, LX/1LAU;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    iget-object v0, p0, LX/1LAU;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, LX/1LAU;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, LX/1LAU;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v1, :cond_a

    iget v0, v1, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->slrType:I

    if-eq v0, v4, :cond_b

    iget v0, v1, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->slrType:I

    if-eq v0, v6, :cond_b

    iget-boolean v0, v1, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->recvFirstGift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_a
    invoke-static {v7}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v4, "ttlive_finish_encourage_reward_diamonds_weak.zip"

    goto :goto_2

    :cond_b
    const-string v4, "ttlive_finish_encourage_reward_weak.zip"

    goto :goto_2

    :cond_c
    const-string v5, "tiktok_live_broadcast_demand_12"

    goto :goto_1

    :cond_d
    move-object v0, v7

    goto :goto_0

    :cond_e
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1LAU;->LJIJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-super {p0}, LX/1LAc;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/1LAU;->LJIJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1KSU;->LIZ(LX/01de;)V

    :cond_0
    iget-object v1, p0, LX/1LAU;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    iget-object v0, p0, LX/1LAc;->LIZ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/1LAc;->LJIIJ(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1LAc;->LIZIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final LJIILL()Z
    .locals 3

    iget-object v0, p0, LX/1LAU;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->slrType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getContainerType()LX/1LAp;
    .locals 1

    sget-object v0, LX/1LB1;->LIZJ:LX/1LB1;

    return-object v0
.end method
