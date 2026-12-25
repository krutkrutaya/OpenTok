.class public LY/ARunnableS8S1100100_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS8S1100100_37_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS8S1100100_37_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS8S1100100_37_I1;->j2:J

    iput-object p4, v0, LY/ARunnableS8S1100100_37_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S1100100_37_I1;)V
    .locals 3

    const-string v2, "ExploreViewPagerComponent@6933.onNodeShow$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1100100_37_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS8S1100100_37_I1;)V
    .locals 8

    const-string v2, "ExploreSubscriptionToastController@d3df.watchSignal$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS8S1100100_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1LuF;

    iget-wide v4, p0, LY/ARunnableS8S1100100_37_I1;->j2:J

    iget-object p0, p0, LY/ARunnableS8S1100100_37_I1;->s0:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const-wide/16 v0, 0x7530

    add-long/2addr v6, v0

    invoke-virtual/range {v3 .. v8}, LX/1LuF;->LIZIZ(JJLjava/lang/String;)V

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
    .locals 5

    iget-object v3, p0, LY/ARunnableS8S1100100_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Lmo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLLIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getInitState()LX/0Bw3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getTopicRAMResponse()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Bw3;->CACHE_AVAILABLE:LX/0Bw3;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0Bw3;->COMPLETE:LX/0Bw3;

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v4, p0, LY/ARunnableS8S1100100_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-wide v2, p0, LY/ARunnableS8S1100100_37_I1;->j2:J

    iget-object v1, p0, LY/ARunnableS8S1100100_37_I1;->s0:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLLIL:Z

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Ys(Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Df1(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLLL:Ljava/lang/Long;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S1100100_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S1100100_37_I1;->run$0(LY/ARunnableS8S1100100_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S1100100_37_I1;->run$1(LY/ARunnableS8S1100100_37_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S1100100_37_I1;->$t:I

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
