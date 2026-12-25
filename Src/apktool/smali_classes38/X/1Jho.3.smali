.class public final LX/1Jho;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jhn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation


# instance fields
.field public final LL:LX/17HV;

.field public final LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:LX/0367;

.field public final synthetic LLJJJ:LX/1Jhn;


# direct methods
.method public constructor <init>(LX/1Jhn;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a4ec8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17HV;

    iput-object v0, p0, LX/1Jho;->LL:LX/17HV;

    const v0, 0x7f0a3252

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1Jho;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a4ec6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1Jho;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a0fda

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    iget-object v3, p1, LX/1Jhn;->LJIILLIIL:LX/1Jhw;

    iget-object v2, p1, LX/1Jhn;->LJIIIZ:LX/1JiJ;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x31c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jhn;I)V

    invoke-virtual {v3, p2, v2, v1}, LX/1Jhw;->LIZ(Landroid/view/View;LX/1JiJ;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f0a4ef0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 10

    iget-object v2, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-boolean v0, v2, LX/1Jhn;->LJIILJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1Jhn;->LJIILLIIL:LX/1Jhw;

    iget-boolean v0, v2, LX/1Jhn;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, LX/1Jhw;->LIZLLL(Z)V

    iget-object v4, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v4, :cond_0

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    iget-object v1, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    const/16 v0, 0x48

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iput-boolean v3, v0, LX/1Jhn;->LJIILJJIL:Z

    :cond_1
    invoke-virtual {p0}, LX/1Jho;->l6()V

    invoke-virtual {p0}, LX/1Jho;->m6()V

    iget-object v0, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-object v0, v0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, LX/1Jhr;->LJFF:Z

    if-ne v0, v1, :cond_1b

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/1Jho;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f119577

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/1Jho;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_1a

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1Jho;->LL:LX/17HV;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iget-object v0, p0, LX/1Jho;->LL:LX/17HV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/17HV;->S()V

    :cond_5
    iget-object v0, p0, LX/1Jho;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-boolean v0, v1, LX/1Jhn;->LJII:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1Jhn;->LJFF:LX/1Jee;

    if-eqz v0, :cond_7

    iput-boolean v3, v0, LX/1Jee;->LJIJJ:Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    :goto_2
    iget-object v0, p0, LX/1Jho;->LLJJIJIIJIL:LX/030i;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v8

    :goto_3
    iget-object v0, p0, LX/1Jho;->LL:LX/17HV;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    :goto_4
    iget-object v0, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1Jho;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    iget-object v0, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    iget-object v1, p0, LX/1Jho;->LL:LX/17HV;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget-object v1, p0, LX/1Jho;->LL:LX/17HV;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1Jho;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    iget-object v2, p0, LX/1Jho;->LL:LX/17HV;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v4, v1

    :cond_d
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v0, p0, LX/1Jho;->LL:LX/17HV;

    const v6, 0x7f0a44d6

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_f
    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/1Jho;->LL:LX/17HV;

    invoke-virtual {v4, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v2, 0x3

    const/4 v1, 0x4

    invoke-virtual {v4, v8, v2, v6, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, v8, v1, v5, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, v5, v2, v8, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v0, 0x6

    invoke-virtual {v4, v5, v0, v7, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v0, 0x7

    invoke-virtual {v4, v5, v0, v7, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, v5, v1, v7, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, v5, v2, v3}, LX/00DY;->LJJIIJ(III)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v5, v1, v0}, LX/00DY;->LJJIIJ(III)V

    iget-object v0, p0, LX/1Jho;->LL:LX/17HV;

    invoke-virtual {v4, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/1Jho;->LL:LX/17HV;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_10
    iget-object v1, p0, LX/1Jho;->LL:LX/17HV;

    if-eqz v1, :cond_11

    const v0, 0x7f041743

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_11
    iget-object v0, p0, LX/1Jho;->LL:LX/17HV;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/17HV;->O()V

    :cond_12
    iget-object v0, p0, LX/1Jho;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_13
    iget-object v1, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-boolean v0, v1, LX/1Jhn;->LJII:Z

    if-nez v0, :cond_7

    iget-object v2, v1, LX/1Jhn;->LJFF:LX/1Jee;

    if-eqz v2, :cond_7

    iget-object v0, v1, LX/1Jhn;->LIZJ:LX/1Jhk;

    iget-object v1, v0, LX/1Jhk;->LJFF:LX/1JUs;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-eq v1, v0, :cond_14

    const/4 v3, 0x1

    :cond_14
    iput-boolean v3, v2, LX/1Jee;->LJIJJ:Z

    return-void

    :cond_15
    move-object v1, v4

    goto/16 :goto_6

    :cond_16
    move-object v1, v4

    goto/16 :goto_5

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1a
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final h6(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_3
    iget-object v1, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final i6()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1JkB;->LJI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "giftEventDesc = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInviterViewBinder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-object v2, v0, LX/1Jhn;->LJIILLIIL:LX/1Jhw;

    iget-boolean v1, v0, LX/1Jhn;->LJIIIIZZ:Z

    if-nez v3, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const-string v0, ""

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/1Jhw;->LJII(Lcom/bytedance/android/livesdk/model/message/common/Text;ZZ)V

    :cond_1
    return-void
.end method

.method public final j6()V
    .locals 4

    iget-object v1, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_0

    const v0, 0x7f1204fd

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_0
    iget-object v1, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_1

    const v0, 0x7f115d55

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    invoke-virtual {p0}, LX/1Jho;->i6()V

    iget-object v3, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    iget-object v1, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    const/16 v0, 0x1d8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jhn;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final l6()V
    .locals 6

    iget-object v0, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-object v0, v0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Jhr;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_1

    const v0, 0x7f1204df

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    const v0, 0x7f1192dd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v4}, LX/0367;->setAllowClickWhenDisabledCompat(Z)V

    sget-object v0, LX/1Jhp;->LL:LX/1Jhp;

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1Jho;->i6()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-object v0, v0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1Jhr;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, v4}, LX/1Jho;->h6(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v5}, LX/1Jho;->h6(Z)V

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_5
    invoke-virtual {p0}, LX/1Jho;->j6()V

    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {p0}, LX/1Jho;->j6()V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    iget-object v0, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-boolean v0, v0, LX/1Jhn;->LJIIIIZZ:Z

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_8
    iget-object v1, p0, LX/1Jho;->LL:LX/17HV;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_a

    const v0, 0x7f116456

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_b

    const v0, 0x7f1204e0

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_b
    iget-object v0, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_c
    iget-object v3, p0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v3, :cond_d

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    iget-object v1, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    const/16 v0, 0x65

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1Jho;LX/1Jhn;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {p0}, LX/1Jho;->i6()V

    goto/16 :goto_0
.end method

.method public final m6()V
    .locals 8

    iget-object v2, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-boolean v0, v2, LX/1Jhn;->LJII:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/1Jhn;->LJI:LX/1Jef;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_0
    iget-object v2, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-boolean v0, v2, LX/1Jhn;->LJII:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/1Jhn;->LJI:LX/1Jef;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    :goto_1
    iget-object v2, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-boolean v0, v2, LX/1Jhn;->LJII:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/1Jhn;->LJI:LX/1Jef;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1JeE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    :goto_2
    iget-object v2, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-boolean v0, v2, LX/1Jhn;->LJII:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1Jhn;->LJI:LX/1Jef;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jef;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_0
    :goto_3
    iget-object v0, p0, LX/1Jho;->LL:LX/17HV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17HV;->M()V

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1Jho;->LL:LX/17HV;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_4
    iget-object v0, p0, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-object v0, v0, LX/1Jhn;->LIZJ:LX/1Jhk;

    iget-object v1, v0, LX/1Jhk;->LJFF:LX/1JUs;

    sget-object v0, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-ne v1, v0, :cond_3

    const/4 v7, 0x1

    :goto_5
    invoke-virtual/range {v2 .. v7}, LX/17HV;->Q(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, v2, LX/1Jhn;->LJFF:LX/1Jee;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jee;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/1Jhn;->LJFF:LX/1Jee;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1JeE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    goto :goto_2

    :cond_7
    move-object v3, v1

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/1Jhn;->LJFF:LX/1Jee;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    goto/16 :goto_1

    :cond_9
    move-object v4, v1

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, LX/1Jhn;->LJFF:LX/1Jee;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto/16 :goto_0

    :cond_b
    move-object v5, v1

    goto/16 :goto_0
.end method
