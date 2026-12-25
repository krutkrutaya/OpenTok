.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1I8c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I8c;

    invoke-direct {v0}, LX/1I8c;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;->Companion:LX/1I8c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final locateResultCard(LX/1I3b;)LX/0Eoa;
    .locals 7

    iget-object v0, p1, LX/1I3b;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :try_start_0
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0CPF;->LJJLIIIJJIZ(J)LX/0Eoa;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v6, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v4

    :cond_1
    check-cast v6, LX/0Eoa;

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    const-string v5, "PlayableResultRoute"

    if-nez v6, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exact message miss, scan conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1I3b;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0uff;->LIZ:LX/0uff;

    iget-object v0, p1, LX/1I3b;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/0uff;->LIZIZ(JLjava/lang/String;)LX/0ufg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ufg;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-object v1, LX/0uff;->LIZ:LX/0uff;

    iget-object v0, p1, LX/1I3b;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0uff;->LIZ(Ljava/lang/String;)LX/0ufg;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0ufg;->LIZIZ:LX/0Eoa;

    return-object v4

    :cond_4
    return-object v4

    :cond_5
    invoke-static {v6}, LX/1IEi;->LIZIZ(LX/0Eoa;)LX/1I35;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v6

    :cond_6
    sget-object v3, LX/0uff;->LIZ:LX/0uff;

    iget-object v2, p1, LX/1I3b;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0uff;->LIZIZ(JLjava/lang/String;)LX/0ufg;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "no result card replies to msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    iget-object v4, v0, LX/0ufg;->LIZIZ:LX/0Eoa;

    return-object v4
.end method

.method public open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, LX/1I3a;->LIZ:LX/1I3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/1I3a;->LIZJ(Ljava/lang/String;Z)LX/1I3b;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/1I8U;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1I8S;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    sget-object v1, LX/0lMW;->LIZIZ:LX/03SV;

    new-instance v2, LX/1I8T;

    move-object v4, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LX/1I8T;-><init>(LX/1I8S;Landroid/content/Context;LX/1I3b;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
