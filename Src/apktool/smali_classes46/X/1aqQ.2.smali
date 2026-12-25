.class public final LX/1aqQ;
.super LX/1aqR;
.source "SourceFile"

# interfaces
.implements LX/1QlL;


# instance fields
.field public final LIZJ:LX/1aqZ;

.field public LIZLLL:LX/1aqX;

.field public LJ:LX/1aqX;

.field public LJFF:LX/1aqW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1aqZ;)V
    .locals 0

    invoke-direct {p0}, LX/1aqR;-><init>()V

    iput-object p1, p0, LX/1aqQ;->LIZJ:LX/1aqZ;

    invoke-static {p0}, LX/1QlJ;->LIZ(LX/1QlL;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1aqO;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1aqO;-><init>(LX/1aqQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1aqQ;->LIZJ:LX/1aqZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aqZ;->LIZ()V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1C3y;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1C3y;-><init>(LX/1aqQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF()V
    .locals 5

    new-instance v4, LX/1aqX;

    iget-object v0, p0, LX/1aqQ;->LIZJ:LX/1aqZ;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aqZ;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "ScreenTimeDashboardForBackgroundStrategy"

    invoke-direct {v4, p0, v0, v1}, LX/1aqX;-><init>(LX/1aqR;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1EXI;->REMOVE_BY_BIZ:LX/1EXI;

    invoke-virtual {p0, v0, v2}, LX/1aqR;->LJ(Ljava/lang/String;LX/1EXI;)V

    invoke-virtual {p0, v4}, LX/1aqR;->LIZJ(LX/1aqS;)V

    iput-object v4, p0, LX/1aqQ;->LJ:LX/1aqX;

    new-instance v1, LX/1aqX;

    iget-object v0, p0, LX/1aqQ;->LIZJ:LX/1aqZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aqZ;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string v0, "AppOpenTimesStrategy"

    invoke-direct {v1, p0, v0, v3}, LX/1aqX;-><init>(LX/1aqR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, LX/1aqR;->LJ(Ljava/lang/String;LX/1EXI;)V

    invoke-virtual {p0, v1}, LX/1aqR;->LIZJ(LX/1aqS;)V

    iput-object v1, p0, LX/1aqQ;->LIZLLL:LX/1aqX;

    return-void
.end method

.method public final LJI()V
    .locals 12

    sget-object v3, LX/1EXI;->REMOVE_BY_BIZ:LX/1EXI;

    iget-object v0, p0, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1aqb;->LIZIZ()LX/1aqj;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "trigger_key"

    iget-object v0, p0, LX/1aqR;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v4, p0, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v0, 0xb4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_key_list"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "remove_reason"

    invoke-virtual {v3}, LX/1EXI;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1aqQ;->LIZLLL:LX/1aqX;

    iput-object v0, p0, LX/1aqQ;->LJ:LX/1aqX;

    iput-object v0, p0, LX/1aqQ;->LJFF:LX/1aqW;

    return-void
.end method

.method public final LJII()V
    .locals 3

    const v0, 0x118db

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v1, p0, LX/1aqQ;->LIZLLL:LX/1aqX;

    if-eqz v1, :cond_0

    sget-object v0, LX/1aqd;->LIZLLL:LX/1aqd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1aqd;->LIZIZ:LX/1aqT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p0}, LX/1aqT;->LIZ(LX/1aqX;LX/1aqR;)V

    :cond_0
    iget-object v1, p0, LX/1aqQ;->LJ:LX/1aqX;

    if-eqz v1, :cond_1

    sget-object v0, LX/1aqd;->LIZLLL:LX/1aqd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1aqd;->LIZIZ:LX/1aqT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p0}, LX/1aqT;->LIZ(LX/1aqX;LX/1aqR;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method
