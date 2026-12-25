.class public final LX/1UIi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "LX/1Hks;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UIj;


# direct methods
.method public constructor <init>(LX/1UIj;)V
    .locals 1

    iput-object p1, p0, LX/1UIi;->LL:LX/1UIj;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v5, p0, LX/1UIi;->LL:LX/1UIj;

    invoke-virtual {v5}, LX/1UIj;->LIZIZ()V

    iget-object v7, v5, LX/1UIj;->LJIIIIZZ:LX/1UI0;

    iget-object v6, v7, LX/1UI0;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iget-object v0, v7, LX/1UI0;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-ne v0, v6, :cond_0

    iput-object v4, v7, LX/1UI0;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v0, v7, LX/1UI0;->LIZ:LX/1UHy;

    invoke-virtual {v7, v0}, LX/1UI0;->LIZ(LX/07Iv;)V

    invoke-virtual {v5}, LX/1UIj;->LIZ()V

    iget-object v8, v5, LX/1UIj;->LJIIJ:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v7, v5, LX/1UIj;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "superseded by newer tuneId: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v7, v0, v3}, LX/1UIj;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iput-object p1, v5, LX/1UIj;->LJIIJ:Ljava/lang/String;

    if-eqz p4, :cond_2

    iget-object v0, v5, LX/1UIj;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v4, v5, LX/1UIj;->LJIILIIL:Ljava/lang/String;

    iput-wide v1, v5, LX/1UIj;->LJIILJJIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/1UIj;->LJIILL:J

    iput-boolean v3, v5, LX/1UIj;->LJIILLIIL:Z

    iput-boolean v3, v5, LX/1UIj;->LJIIZILJ:Z

    iput-boolean v3, v5, LX/1UIj;->LJIJ:Z

    iput-object v4, v5, LX/1UIj;->LJIJI:LX/10qj;

    iget-object v0, v5, LX/1UIj;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/1UIj;->LJIJJ:Ljava/lang/String;

    iget-object v0, v5, LX/1UIj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/1UIj;->LJIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startTuneFeed: tuneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1UIj;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorAid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1UIj;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "TuneFeed"

    invoke-static {v6, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1UIj;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07W2;

    if-nez v8, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startTuneFeed failed: feedFetchPresenter is null, tuneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feedFetchPresenter is null"

    invoke-virtual {v5, p1, v4, v0, v3}, LX/1UIj;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, p1}, LX/1UIj;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, LX/06Ok;

    invoke-direct {v1}, LX/06Ok;-><init>()V

    iput v3, v1, LX/06Ok;->LIZ:I

    const/16 v0, 0x11

    iput v0, v1, LX/06Ok;->LIZIZ:I

    const-string v0, "tune_feed_recommend"

    iput-object v0, v1, LX/06Ok;->LJJJ:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/06Ok;->LJJIJLIJ:Z

    iput-object p1, v1, LX/06Ok;->LJJJJZ:Ljava/lang/String;

    iput-object p2, v1, LX/06Ok;->LJJJJZI:Ljava/lang/String;

    invoke-virtual {v1}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v2

    iput-boolean v3, v8, LX/07W2;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v2, v1, v7

    invoke-virtual {v8, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v7, v8, LX/07W2;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startTuneFeed failed: sendRequest returned false, tuneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sendRequest returned false"

    invoke-virtual {v5, p1, v4, v0, v3}, LX/1UIj;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, p1}, LX/1UIj;->LIZLLL(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v7, v8, LX/07W2;->LLJJIJIIJIL:Z

    throw v0
.end method
