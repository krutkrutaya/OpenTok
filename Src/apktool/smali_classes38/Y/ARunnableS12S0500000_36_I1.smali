.class public LY/ARunnableS12S0500000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS12S0500000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS12S0500000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS12S0500000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS12S0500000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS12S0500000_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS12S0500000_36_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS12S0500000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.playRollingAnimationForTeamMatchIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S0500000_36_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS12S0500000_36_I1;)V
    .locals 4

    const-string v3, "AuthAppInfoListFragment@fdbc.insertMainApps$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->QY()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/ARunnableS12S0500000_36_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ScrollView;

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS12S0500000_36_I1;)V
    .locals 3

    const-string v2, "PreviewCardView@c242.loadGeckoFromUrl$2$loadIntoViewMethod$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S0500000_36_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJJJI()V

    iget-object v3, p0, LY/ARunnableS12S0500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JRc;

    iget-wide v4, v3, LX/1JRc;->LIZ:J

    const-wide/32 v1, 0xf4240

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    iget-object v2, p0, LY/ARunnableS12S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JRe;

    iget-object v1, v2, LX/1JRe;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/1JRe;->LLLIIIIL:LX/1JCs;

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRc;

    iget-wide v6, v0, LX/1JRc;->LIZ:J

    const/4 v8, 0x0

    iget-boolean v9, v2, LX/1JRe;->LLL:Z

    invoke-static/range {v3 .. v9}, LX/1JRW;->LIZIZ(LX/1JCs;JJZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLJIL:LX/03AA;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLZZ(LX/03AA;I)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[enigmaTiming] staticMaskIcon->GONE from=teamRolling_highScore battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchBasicScoreComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS12S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JRe;->LLZZZIL:Z

    invoke-virtual {v1}, LX/1JRe;->LJLJJI()V

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_3
    iget-object v4, p0, LY/ARunnableS12S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JRe;

    const/4 v5, 0x1

    iget-wide v6, v3, LX/1JRc;->LIZ:J

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/17iI;

    iget-wide v8, v0, LX/17iI;->LIZIZ:J

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    iget-wide v0, v0, LX/17iI;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getScoreAnimationDuration(J)J

    move-result-wide v10

    new-instance v12, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v2, p0, LY/ARunnableS12S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JRe;

    iget-object v1, p0, LY/ARunnableS12S0500000_36_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x7d

    invoke-direct {v12, v2, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JRe;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-virtual/range {v4 .. v12}, LX/1JRe;->LJIIJJI(ZJJJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0CcN;

    iget-object v0, v0, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadGeckoFromUrl"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS12S0500000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0CcN;

    iget-object v0, v0, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILLIIL(Ljava/io/File;)LX/0IuC;

    move-result-object v4

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0IuC;->LJJ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    new-instance v3, LX/1LEW;

    iget-object v2, p0, LY/ARunnableS12S0500000_36_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/ARunnableS12S0500000_36_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1EAp;

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v2, v0}, LX/1LEW;-><init>(LX/1EAp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, LX/0IuC;->LJIILIIL:LX/0J13;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v4, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LY/ARunnableS12S0500000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1EAp;

    iget-object v0, v0, LX/1EAp;->LJ:Landroid/view/View;

    invoke-virtual {v4, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS12S0500000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS12S0500000_36_I1;->run$0(LY/ARunnableS12S0500000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS12S0500000_36_I1;->run$1(LY/ARunnableS12S0500000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS12S0500000_36_I1;->run$2(LY/ARunnableS12S0500000_36_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS12S0500000_36_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
