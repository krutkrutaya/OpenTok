.class public LY/ARunnableS8S0200100_32_I1;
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

    iput p5, p0, LY/ARunnableS8S0200100_32_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS8S0200100_32_I1;->j2:J

    iput-object p3, v0, LY/ARunnableS8S0200100_32_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS8S0200100_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S0200100_32_I1;)V
    .locals 3

    const-string v2, "TakoOpenUiMarkdownBinding@ae9.scheduleRebind$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0200100_32_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS8S0200100_32_I1;)V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.maybeScrollToBottomAfterHistorySwitch$scrollRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0200100_32_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS8S0200100_32_I1;)V
    .locals 3

    const-string v2, "DualStreamInitCoordinator@79f2.startBuild$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0200100_32_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS8S0200100_32_I1;)V
    .locals 7

    const-string v6, "TakoOpenUiTypewriterController@794e.scheduleCompletion$task$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v4, p0, LY/ARunnableS8S0200100_32_I1;->j2:J

    iget-object v3, p0, LY/ARunnableS8S0200100_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ATK;

    iget-wide v1, v3, LX/1ATK;->LJFF:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1ATK;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LY/ARunnableS8S0200100_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1ATK;

    const/4 v0, 0x0

    iput-object v0, v4, LX/1ATK;->LJ:LY/ARunnableS8S0200100_32_I1;

    iget-wide v2, v4, LX/1ATK;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1ATK;->LJFF:J

    iget-object v0, p0, LY/ARunnableS8S0200100_32_I1;->l1:Ljava/lang/Object;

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-wide v4, p0, LY/ARunnableS8S0200100_32_I1;->j2:J

    iget-object v3, p0, LY/ARunnableS8S0200100_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1A4C;

    iget-wide v1, v3, LX/1A4C;->LJIIJJI:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/1A4C;->LJIIJ:LY/ARunnableS8S0200100_32_I1;

    iget-object v1, p0, LY/ARunnableS8S0200100_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19vo;

    iget-object v0, v3, LX/1A4C;->LJII:LX/19vo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS8S0200100_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1A4C;

    iget-boolean v0, v1, LX/1A4C;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1A4C;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS8S0200100_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1A4C;

    iget-object v0, v3, LX/1A4C;->LJI:LX/1A4D;

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS8S0200100_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/19vo;

    iget-object v1, v0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A4F;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1A4F;->LIZ:LX/19vo;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1A4F;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS8S0200100_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1A4C;

    iget-object v0, v0, LX/1A4C;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    sget-object v0, LX/19vz;->LIZ:LX/19vz;

    sget-object v6, LX/19vz;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LY/ARunnableS8S0200100_32_I1;->j2:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/19vz;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LY/ARunnableS8S0200100_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v2, p0, LY/ARunnableS8S0200100_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/032S;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LY/ARunnableS8S0200100_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJL:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, LY/ARunnableS8S0200100_32_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_3
    :goto_0
    iget-object v1, p0, LY/ARunnableS8S0200100_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Z:LY/ARunnableS8S0200100_32_I1;

    if-ne v0, p0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Z:LY/ARunnableS8S0200100_32_I1;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 7

    iget-object v2, p0, LY/ARunnableS8S0200100_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1AsC;

    iget-wide v3, p0, LY/ARunnableS8S0200100_32_I1;->j2:J

    iget-object v6, p0, LY/ARunnableS8S0200100_32_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/09ga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, LX/1AsC;->LIZJ:LX/1AsH;

    invoke-static {v6, v0}, LX/1AsB;->LIZ(LX/09ga;LX/1AsH;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    :goto_0
    iget-object v1, v2, LX/1AsC;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v2, v3, v4}, LX/1AsC;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v2, LX/1AsC;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-nez v5, :cond_1

    invoke-virtual {v2, v3, v4}, LX/1AsC;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    :try_start_2
    new-instance v1, LX/1AsJ;

    invoke-direct/range {v1 .. v6}, LX/1AsJ;-><init>(LX/1AsC;JLkotlin/jvm/functions/Function1;LX/09ga;)V

    invoke-virtual {v6, v1}, LX/09ga;->LJIIIIZZ(LX/1AsJ;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    :try_start_3
    iget-object v0, v2, LX/1AsC;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v2, v3, v4, v6}, LX/1AsC;->LJ(JLX/09ga;)V

    return-void

    :catch_1
    invoke-virtual {v2, v3, v4}, LX/1AsC;->LIZIZ(J)V

    return-void

    :goto_2
    monitor-exit v1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_2
    invoke-virtual {v2, v3, v4}, LX/1AsC;->LIZIZ(J)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S0200100_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S0200100_32_I1;->run$0(LY/ARunnableS8S0200100_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S0200100_32_I1;->run$1(LY/ARunnableS8S0200100_32_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS8S0200100_32_I1;->run$2(LY/ARunnableS8S0200100_32_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS8S0200100_32_I1;->run$3(LY/ARunnableS8S0200100_32_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S0200100_32_I1;->$t:I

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
