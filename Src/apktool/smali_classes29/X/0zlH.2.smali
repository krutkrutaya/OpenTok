.class public final LX/0zlH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zlN;


# instance fields
.field public final synthetic LIZ:LX/1JRe;


# direct methods
.method public constructor <init>(LX/1JRe;)V
    .locals 0

    iput-object p1, p0, LX/0zlH;->LIZ:LX/1JRe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 9

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-string v4, "LiveMatchBasicScoreComponent"

    if-eqz p1, :cond_0

    iget-object v8, p0, LX/0zlH;->LIZ:LX/1JRe;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    iput-wide v0, v8, LX/1JRe;->LLZZ:J

    iget-object v0, p0, LX/0zlH;->LIZ:LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getEnigmaScoreAnimator$liveinteract_impl_release()LX/0zlI;

    move-result-object v0

    iget-object v8, v0, LX/0zlI;->LIZ:LX/1JRe;

    iget-boolean v0, v8, LX/1JRe;->LLZZLLIL:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "finalizeSelfEntranceForGuide skip: userInEnigma battleId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_7

    iget-object v7, p0, LX/0zlH;->LIZ:LX/1JRe;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    iput-wide v0, v7, LX/1JRe;->LLZLLLL:J

    iget-object v0, p0, LX/0zlH;->LIZ:LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getEnigmaScoreAnimator$liveinteract_impl_release()LX/0zlI;

    move-result-object v0

    iget-object v7, v0, LX/0zlI;->LIZ:LX/1JRe;

    invoke-virtual {v7}, LX/1JRe;->getTranslationAnimator$liveinteract_impl_release()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {v7}, LX/1JRe;->getTranslationAnimator$liveinteract_impl_release()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    invoke-virtual {v7}, LX/1JRe;->getTvRightMatchScoreTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_3
    invoke-virtual {v7}, LX/1JRe;->getRightExtraContentShiftAnimator$liveinteract_impl_release()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const v0, 0x7f0a4ee7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_5
    invoke-virtual {v7}, LX/1JRe;->getRightPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, LX/1JRe;->LJJJJJL()I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v1, v3}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_6
    invoke-virtual {v7}, LX/1JRe;->getRightEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v7}, LX/1JRe;->LJJJJJL()I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_7
    iget-object v0, p0, LX/0zlH;->LIZ:LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getEnigmaGuideAnimator$liveinteract_impl_release()LX/0zk2;

    move-result-object v7

    iget-object v0, p0, LX/0zlH;->LIZ:LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v8

    iget-object v0, p0, LX/0zlH;->LIZ:LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getRightEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playEnhanceMaskGuide currentBulge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " opponentBulge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " leftIconVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rightIconVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rivalSmoke="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0zk2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "enigma_mask_scale.zip"

    if-eqz p1, :cond_a

    iget-object v1, v7, LX/0zk2;->LIZIZ:LX/01de;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "enigma_bulge.zip"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0zk2;->LIZLLL:LX/01de;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "self"

    invoke-virtual {v7, v0, v8, v2, v1}, LX/0zk2;->LIZ(Ljava/lang/String;Landroid/view/View;Lkotlin/Pair;Lkotlin/Pair;)V

    :cond_a
    if-eqz p2, :cond_b

    iget-object v1, v7, LX/0zk2;->LIZJ:LX/01de;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "enigma_bulge_blue.zip"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0zk2;->LJ:LX/01de;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "opponent"

    invoke-virtual {v7, v0, v3, v2, v1}, LX/0zk2;->LIZ(Ljava/lang/String;Landroid/view/View;Lkotlin/Pair;Lkotlin/Pair;)V

    :cond_b
    iget-object v0, p0, LX/0zlH;->LIZ:LX/1JRe;

    iget-object v4, v0, LX/1JRe;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_c

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaMaskGuideEvent;

    new-instance v2, LX/1Jsr;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p1, p2}, LX/1Jsr;-><init>(JZZ)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    move-object v0, v6

    goto :goto_2

    :cond_f
    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/1JRe;->setFirstSelfEnigmaPlayedBattleId$liveinteract_impl_release(J)V

    invoke-virtual {v8, v7}, LX/1JRe;->setPlayingFirstSelfEnigmaAnimation$liveinteract_impl_release(Z)V

    invoke-virtual {v8}, LX/1JRe;->getLeftPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v0, v3}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-static {v0, v2}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_10
    const v0, 0x7f0a4603

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v0, v3}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-static {v0, v2}, LX/00fM;->qd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-virtual {v8}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v8, v5}, LX/1JRe;->LJJLIIIJJI(Z)I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "finalizeSelfEntranceForGuide reveal left icon at guide fire battleId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " leftEnigma="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1JRe;->getLastLeftEnigmaScore$liveinteract_impl_release()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " iconVis="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    move-object v0, v6

    goto :goto_3
.end method
