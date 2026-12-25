.class public final LX/0ywm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ywL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0ywm;->LIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;)V
    .locals 9

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    sget-object v8, LX/0ywP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v5, 0x3

    const/4 v7, 0x5

    const/4 v4, 0x2

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v8, v0

    if-eq v1, v5, :cond_0

    if-eq v1, v3, :cond_0

    if-eq v1, v7, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0yyL;->LIZ:LX/0yyL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yyL;->LIZ()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0yyL;->LIZ:LX/0yyL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS42S0010000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS42S0010000_27_I1;-><init>(ZI)V

    invoke-static {v1}, LX/0yyL;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0yyL;->LIZ:LX/0yyL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS42S0010000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS42S0010000_27_I1;-><init>(ZI)V

    invoke-static {v1}, LX/0yyL;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0yyL;->LIZ:LX/0yyL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS42S0010000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS42S0010000_27_I1;-><init>(ZI)V

    invoke-static {v1}, LX/0yyL;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v3, :cond_8

    if-eq v0, v7, :cond_8

    :goto_0
    :pswitch_4
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v5, 0x0

    if-eq v0, v3, :cond_6

    if-eq v0, v7, :cond_6

    iget-object v0, p0, LX/0ywm;->LIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yws;

    iget-object v0, v1, LX/0yws;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0yws;->LJI:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v5, v1, LX/0yws;->LJI:LX/040a;

    iget v0, v1, LX/0yws;->LIZJ:I

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0yws;->LIZIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;->LIZ(LX/0yws;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ACTIVE_USED_UP:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0ywm;->LIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yws;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0yws;->LIZJ:I

    if-ne v0, v2, :cond_7

    iget-object v3, v1, LX/0yws;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/0yws;->LIZIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_7
    iget-object v0, p0, LX/0ywm;->LIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yws;

    iget-object v0, v3, LX/0yws;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZeroRatingTrafficMonitor start mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0yws;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, v3, LX/0yws;->LIZJ:I

    if-ne v0, v2, :cond_9

    iget-object v2, v3, LX/0yws;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v3, LX/0yws;->LIZIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v3, LX/0yws;->LIZ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ywn;

    invoke-direct {v0, v3, v5}, LX/0ywn;-><init>(LX/0yws;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/0yws;->LJI:LX/040a;

    return-void

    :cond_8
    sget-object v0, LX/0yyL;->LIZ:LX/0yyL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yyM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yyM;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0yyM;->LIZ(Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LX/0yws;->LIZIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;->LJ(LX/0yws;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
