.class public final LX/0ywK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0N9z;

.field public final LIZIZ:LX/08BE;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ywL;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ywL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0NA0;LX/033M;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ywK;->LIZ:LX/0N9z;

    const/4 v1, -0x2

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/0ywK;->LIZIZ:LX/08BE;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ywK;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ywK;->LIZLLL:Ljava/util/List;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0yr2;

    invoke-direct {v1, p0, v3}, LX/0yr2;-><init>(LX/0ywK;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p2, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0ywK;->LIZIZ:LX/08BE;

    invoke-virtual {v0, p1, p2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;)V
    .locals 14

    iget-object v0, p0, LX/0ywK;->LIZ:LX/0N9z;

    invoke-interface {v0}, LX/0N9z;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    move-result-object v2

    new-instance v4, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->activatedAt:Ljava/lang/Long;

    if-nez v5, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->activatedAt:Ljava/lang/Long;

    :cond_0
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->expiresAt:Ljava/lang/Long;

    if-nez v6, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->expiresAt:Ljava/lang/Long;

    :cond_1
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->benefitDailyQuotaBytes:Ljava/lang/Long;

    if-nez v7, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->benefitDailyQuotaBytes:Ljava/lang/Long;

    :cond_2
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->isMobileData:Ljava/lang/Boolean;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->benefitDurationDays:Ljava/lang/Integer;

    if-nez v11, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->benefitDurationDays:Ljava/lang/Integer;

    :cond_3
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->logId:Ljava/lang/String;

    if-nez v12, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->logId:Ljava/lang/String;

    :cond_4
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->remainingDays:Ljava/lang/Integer;

    if-nez v13, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->remainingDays:Ljava/lang/Integer;

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateValue:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateSourceValue:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    invoke-direct {v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ywK;->LIZ:LX/0N9z;

    invoke-interface {v0, v3}, LX/0N9z;->LIZIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;)V

    iget-object v0, p0, LX/0ywK;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ywL;

    invoke-interface {v0, v2, v3}, LX/0ywL;->LIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0ywK;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ywL;

    invoke-interface {v0, v2, v3}, LX/0ywL;->LIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;)V

    goto :goto_1

    :cond_7
    return-void
.end method
