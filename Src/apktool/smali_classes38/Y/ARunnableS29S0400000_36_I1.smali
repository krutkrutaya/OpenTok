.class public LY/ARunnableS29S0400000_36_I1;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS29S0400000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS29S0400000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS29S0400000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS29S0400000_36_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS29S0400000_36_I1;)V
    .locals 5

    const-string v4, "GroupLiveMvpSeatAssem@92f0.initObservers$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v3, p0, LY/ARunnableS29S0400000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;

    iget-object v2, p0, LY/ARunnableS29S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Juf;

    iget-wide v0, v0, LX/1Juf;->LLJJJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->Ts(Lcom/bytedance/android/livesdk/model/message/CompetitionStart;J)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS29S0400000_36_I1;)V
    .locals 6

    const-string v5, "RecyclerViewLogHelper@a826.requestInviteLayoutExposure$$inlined$doOnPreDraw$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS29S0400000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1JwV;

    iget-object v1, p0, LY/ARunnableS29S0400000_36_I1;->l2:Ljava/lang/Object;

    iget-object v0, v4, LX/1JwV;->LIZIZ:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/1JwV;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1JwN;

    invoke-virtual {v0}, LX/1JwN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1JwN;

    iget-object v1, v0, LX/1JwN;->LIZLLL:LX/1JwM;

    iget-object v0, v0, LX/1JwN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3, v0, v2}, LX/1JwM;->LJJIZ(ILandroidx/recyclerview/widget/RecyclerView;Z)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS29S0400000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.playRollingAnimationForTeamMatchIfNeeded$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0400000_36_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS29S0400000_36_I1;)V
    .locals 3

    const-string v2, "MultiCoHostUpgradeListPresenter@7661.maybeReportRecommendCacheImpressions$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0400000_36_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS29S0400000_36_I1;)V
    .locals 3

    const-string v2, "GroupLiveIcyClashAssem@222f.initIcyClashEffectViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0400000_36_I1;->LIZ$2()V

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
    .locals 12

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJJJI()V

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JRc;

    iget-wide v3, v0, LX/1JRc;->LIZ:J

    const-wide/32 v1, 0xf4240

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getTvRightMatchScoreTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v2, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JRe;

    iget-object v3, v2, LX/1JRe;->LLLIIIIL:LX/1JCs;

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JRc;

    iget-wide v4, v0, LX/1JRc;->LIZ:J

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRc;

    iget-wide v6, v0, LX/1JRc;->LIZ:J

    const/4 v8, 0x0

    iget-boolean v9, v2, LX/1JRe;->LLL:Z

    invoke-static/range {v3 .. v9}, LX/1JRW;->LIZIZ(LX/1JCs;JJZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getRightEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLJL:LX/03AA;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLZZ(LX/03AA;I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getRightPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v1, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JRe;->LLZZZIL:Z

    invoke-virtual {v1}, LX/1JRe;->LJLJJI()V

    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getTvRightMatchScoreTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v3, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JRe;

    const/4 v4, 0x0

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JRc;

    iget-wide v5, v0, LX/1JRc;->LIZ:J

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/17iI;

    iget-wide v7, v0, LX/17iI;->LIZIZ:J

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    iget-wide v0, v0, LX/17iI;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getScoreAnimationDuration(J)J

    move-result-wide v9

    new-instance v11, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/16 v0, 0x448

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual/range {v3 .. v11}, LX/1JRe;->LJIIJJI(ZJJJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 11

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReportRivalsImpressionsParams;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReportRivalsImpressionsParams;-><init>()V

    iget-object v3, p0, LY/ARunnableS29S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x1

    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReportRivalsImpressionsParams;->scene:I

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReportRivalsImpressionsParams;->roomIds:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report recommend cache impressions, section="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1F;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K2b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostUpgradeListPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->reportRivalsImpressions(Lcom/bytedance/android/livesdk/chatroom/interact/model/ReportRivalsImpressionsParams;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/1K2r;->LL:LX/1K2r;

    sget-object v0, LX/1K2l;->LL:LX/1K2l;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS29S0400000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1K16;

    iget-object v0, v0, LX/1K16;->LLLLLLIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 12

    iget-object v1, p0, LY/ARunnableS29S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    iget-wide v10, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    :goto_0
    iget-object v2, p0, LY/ARunnableS29S0400000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/grouplive/assem/icyclash/GroupLiveIcyClashAssem;

    iget v3, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->gameplayOption:I

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->effectInfos:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    iget-object v5, p0, LY/ARunnableS29S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS29S0400000_36_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_1
    iget-object v1, p0, LY/ARunnableS29S0400000_36_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_0

    iget-wide v8, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :cond_0
    invoke-virtual/range {v2 .. v11}, Lcom/bytedance/android/livesdk/grouplive/assem/icyclash/GroupLiveIcyClashAssem;->Ts(ILcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;Landroid/view/View;JJJ)V

    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS29S0400000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS29S0400000_36_I1;->run$0(LY/ARunnableS29S0400000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS29S0400000_36_I1;->run$1(LY/ARunnableS29S0400000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS29S0400000_36_I1;->run$2(LY/ARunnableS29S0400000_36_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS29S0400000_36_I1;->run$3(LY/ARunnableS29S0400000_36_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS29S0400000_36_I1;->run$4(LY/ARunnableS29S0400000_36_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS29S0400000_36_I1;->$t:I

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
