.class public LY/ARunnableS7S0200100_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS7S0200100_28_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS7S0200100_28_I1;->j2:J

    iput-object p3, v0, LY/ARunnableS7S0200100_28_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS7S0200100_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S0200100_28_I1;)V
    .locals 7

    const-string v6, "LeaderboardMapBottomCardAssem@a5fe.requestLogin$1$onResultOK$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v4, p0, LY/ARunnableS7S0200100_28_I1;->j2:J

    iget-object v3, p0, LY/ARunnableS7S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLLIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS7S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0dYe;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->ct(LX/0dYe;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS7S0200100_28_I1;)V
    .locals 8

    const-string v7, "SlashFragment@ca1a.scheduleApplyRuntimeSnapshots$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v2, p0, LY/ARunnableS7S0200100_28_I1;->j2:J

    iget-object v6, p0, LY/ARunnableS7S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->LLLLLZIL:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS7S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->zZ(Ljava/util/Map;ZJ)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS7S0200100_28_I1;)V
    .locals 6

    const-string v5, "PoiVerticalInfiniteYmalAssem@1537.commitContentCards$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS7S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLI:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LY/ARunnableS7S0200100_28_I1;->j2:J

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS7S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS7S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZ:LX/11Sp;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/11Sp;->LJIIIZ(Z)V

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

.method public static final run$3(LY/ARunnableS7S0200100_28_I1;)V
    .locals 4

    const-string v3, "LeaderboardMapLocationCoordinator@eafa.postToMain$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS7S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11iS;

    iget-wide v0, p0, LY/ARunnableS7S0200100_28_I1;->j2:J

    invoke-virtual {v2, v0, v1}, LX/11iS;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS7S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$4(LY/ARunnableS7S0200100_28_I1;)V
    .locals 7

    const-string v6, "LeaderboardMapMarkerRenderer@1868.scheduleRender$task$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS7S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/11j8;

    iget-boolean v0, v5, LX/11j8;->LJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LY/ARunnableS7S0200100_28_I1;->j2:J

    iget-wide v1, v5, LX/11j8;->LJJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, v5, LX/11j8;->LJIJJLI:LY/ARunnableS7S0200100_28_I1;

    iput-object v2, v5, LX/11j8;->LJIL:LX/11hv;

    iget-object v0, p0, LY/ARunnableS7S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11hv;

    iput-object v0, v5, LX/11j8;->LJJ:LX/11hv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, v0, v3, v4}, LX/11j8;->LJIJ(LX/11hv;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LY/ARunnableS7S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11j8;

    iput-object v2, v0, LX/11j8;->LJJ:LX/11hv;

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS7S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11j8;

    iput-object v2, v0, LX/11j8;->LJJ:LX/11hv;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS7S0200100_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S0200100_28_I1;->run$0(LY/ARunnableS7S0200100_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S0200100_28_I1;->run$1(LY/ARunnableS7S0200100_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS7S0200100_28_I1;->run$2(LY/ARunnableS7S0200100_28_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS7S0200100_28_I1;->run$3(LY/ARunnableS7S0200100_28_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS7S0200100_28_I1;->run$4(LY/ARunnableS7S0200100_28_I1;)V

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

    iget v0, p0, LY/ARunnableS7S0200100_28_I1;->$t:I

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
