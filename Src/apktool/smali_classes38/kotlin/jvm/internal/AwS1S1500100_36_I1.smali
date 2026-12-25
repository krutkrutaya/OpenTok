.class public Lkotlin/jvm/internal/AwS1S1500100_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j6:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ReC;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JXn;JLX/0TYx;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ReC;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/1JXn;",
            "J",
            "LX/0TYx;",
            ")V"
        }
    .end annotation

    iput p9, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l4:Ljava/lang/Object;

    iput-wide p6, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->j6:J

    iput-object p8, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;LX/1JRe;LX/1JCs;LX/1JRc;LX/1JRc;JI)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l5:Ljava/lang/Object;

    iput-wide p7, v1, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->j6:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS1S1500100_36_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1JRe;

    iget-boolean v0, v2, LX/1JRe;->LLL:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1JRe;->getRightPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getRightEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v2, v0, LX/1JRe;->o:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v2, LX/1JRe;->b:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/1JCs;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1JRc;

    iget-wide v4, v0, LX/1JRc;->LIZ:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1JRc;

    iget-wide v6, v0, LX/1JRc;->LIZ:J

    const/4 v8, 0x1

    invoke-static/range {v3 .. v9}, LX/1JRW;->LIZIZ(LX/1JCs;JJZZ)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1JRe;

    iget-boolean v0, v2, LX/1JRe;->i:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/1JRe;->getRightEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1JRc;

    iget-boolean v0, v0, LX/1JRc;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getRightPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getRightPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v1, v0, LX/1JRe;->o:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    invoke-static {v1, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_7
    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    iget-object v0, v1, LX/1JRe;->o:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0, v9}, LX/1JRe;->LJLJLLL(Lcom/bytedance/tux/input/TuxTextView;Z)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, LX/1JRe;->getRightEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1JRc;

    iget-boolean v0, v0, LX/1JRc;->LIZJ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getHasEnigmaRightScoreEntranceAnimate$liveinteract_impl_release()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getEnigmaScoreAnimator$liveinteract_impl_release()LX/0zlI;

    move-result-object v5

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1JRe;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-eqz v0, :cond_b

    iget-wide v1, v6, LX/1JRe;->LLZILL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    :cond_9
    :goto_2
    const/4 v9, 0x1

    :cond_a
    const-string v0, "score_gate"

    invoke-virtual {v5, v0, v9}, LX/0zlI;->LIZIZ(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, LX/1JRe;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v4, LX/0zlK;->LIZ:LX/0zlK;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v2

    invoke-static {}, LX/1JRe;->LJJJJL()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0zlK;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1JRc;

    iget-boolean v0, v0, LX/1JRc;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->j6:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "rightEnigma reveal skipped: iconVis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getRightEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasAnimated="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getHasEnigmaRightScoreEntranceAnimate$liveinteract_impl_release()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reveal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-boolean v0, v0, LX/1JRe;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " entranceEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;->isEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " individual="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " entranceEnded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJIJL()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " endedBattleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-wide v0, v0, LX/1JRe;->LLLZZIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " curBattleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchBasicScoreComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S1500100_36_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0ReC;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v1, LX/1JJv;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0TYx;

    invoke-direct {v1, v3, v0}, LX/1JJv;-><init>(LX/0ReC;LX/0TYx;)V

    invoke-interface {v3, v2, v1}, LX/0ReC;->LLIIZ(Ljava/util/List;LX/0TYE;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/1JXn;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->j6:J

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v2, v0}, LX/1JJs;->LJIIL(Ljava/lang/String;LX/1JXn;JZ)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v2, LX/0S89;

    const/4 v1, 0x7

    const-string v0, "other_perform"

    invoke-direct {v2, v1, v0}, LX/0S89;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S1500100_36_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0ReC;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v1, LX/1JJw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0TYx;

    invoke-direct {v1, v3, v0}, LX/1JJw;-><init>(LX/0ReC;LX/0TYx;)V

    invoke-interface {v3, v2, v1}, LX/0ReC;->LLIIZ(Ljava/util/List;LX/0TYE;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/1JXn;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->j6:J

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v2, v0}, LX/1JJs;->LJIIL(Ljava/lang/String;LX/1JXn;JZ)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v2, LX/0S89;

    const/16 v1, 0x8

    const-string v0, "self_perform"

    invoke-direct {v2, v1, v0}, LX/0S89;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1500100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1500100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S1500100_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S1500100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
