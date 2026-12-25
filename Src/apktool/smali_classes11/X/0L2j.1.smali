.class public final LX/0L2j;
.super LX/0L2g;
.source "SourceFile"

# interfaces
.implements LX/0BhK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0L2i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJI:LX/0KUD;

.field public final LLJJIJIIJIL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-",
            "LX/0M7F;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0KUD;LX/03CV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KUD;",
            "LX/03CV<",
            "-",
            "LX/0M7F;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0L2g;-><init>()V

    iput-object p1, p0, LX/0L2j;->LLJJIJI:LX/0KUD;

    iput-object p2, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    return-void
.end method


# virtual methods
.method public final D9(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Dn(LX/0FTn;ILX/0uhU;)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0uxD;

    invoke-direct {v0, p1, p2, p3}, LX/0uxD;-><init>(LX/0FTn;ILX/0uhU;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onSendModifyPropertyMsg(): modifyMsgPropertyMsg is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    iget-object v1, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0uxA;

    if-nez p2, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    if-nez p3, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p3

    :cond_1
    invoke-direct {v0, p1, p2, p3}, LX/0uxA;-><init>(LX/0FTn;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0uxC;

    if-nez p3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p3

    :cond_0
    if-nez p4, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p4

    :cond_1
    invoke-direct {v0, p1, p2, p3, p4}, LX/0uxC;-><init>(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onGetModifyPropertyMsg(): msg is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0L2j;->LLJJIJI:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJI()V

    return-void
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0YXC;

    invoke-direct {v0, p1}, LX/0YXC;-><init>(LX/0Eoa;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onRecallMessage(): message is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0M7I;

    if-nez p3, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v0, p1, p2, p3, p4}, LX/0M7I;-><init>(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 4

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LIZ:LX/0tv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tv1;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0QJI;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LIZLLL(JLjava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0YXG;

    invoke-direct {v0, p1, p2}, LX/0YXG;-><init>(LX/0Eoa;I)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onAddMessage(): message is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final eC2(LX/0BhK;)V
    .locals 0

    return-void
.end method

.method public final fO1(LX/0BhK;)V
    .locals 0

    return-void
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0ujV;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v0, p1, p2, p3}, LX/0ujV;-><init>(Ljava/util/List;ILX/0MVJ;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final ic(JLjava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0YXD;

    if-nez p3, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v0, p3, p1, p2}, LX/0YXD;-><init>(Ljava/util/List;J)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final lb(LX/0Eoa;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v1, LX/0YXA;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0YXA;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onDelMessage(): message is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final mx(Ljava/util/List;LX/0uet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v2, LX/0uey;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    sget-object v1, LX/0ueu;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0uex;->SKIPPED:LX/0uex;

    :goto_0
    invoke-direct {v2, p1, v0}, LX/0uey;-><init>(Ljava/util/List;LX/0uex;)V

    invoke-interface {v3, v2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0uex;->DB_ERROR:LX/0uex;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0uex;->NETWORK_ERROR:LX/0uex;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0uex;->SUCCESS:LX/0uex;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final nl(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    iget-object v1, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0YX9;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v0, p1, p2}, LX/0YX9;-><init>(Ljava/util/List;Z)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 4

    if-eqz p3, :cond_4

    sget-object v1, LX/0uSK;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0uSJ;

    const/4 v1, 0x0

    invoke-direct {v2, p3, v1}, LX/0uSJ;-><init>(LX/0Eoa;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LIZ:LX/0tv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tv1;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p3}, LX/0QJI;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LIZLLL(JLjava/util/Map;)V

    :cond_1
    iget-object v3, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v2, LX/0uxE;

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0ub4;->LJJIJIIJIL:LX/0FTn;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, LX/0FTn;

    const-string v0, "MessageModelObservable- tracer in send metrics was null"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-direct {v2, v1, p1, p3, p2}, LX/0uxE;-><init>(LX/0FTn;ILX/0Eoa;LX/0ub4;)V

    invoke-interface {v3, v2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onSendMessage(): message is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final sj(LX/0Eoa;Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0YX8;

    invoke-direct {v0, p1, p2}, LX/0YX8;-><init>(LX/0Eoa;Z)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onSendMessageAsyncResp(): message is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final tI2(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v1, LX/0YXA;

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0YXA;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final we(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0L2j;->LLJJIJIIJIL:LX/03CV;

    new-instance v0, LX/0YXB;

    invoke-direct {v0, p2}, LX/0YXB;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method
