.class public final LX/02ol;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.amg.minigameruntime.module.network.NetWorkSocketJSWrap$connectSocket$1"
    f = "NetWorkModule.kt"
    l = {
        0x116
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/00Qa;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/00Qa;Lorg/json/JSONObject;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Qa;",
            "Lorg/json/JSONObject;",
            "I",
            "LX/03z4<",
            "-",
            "LX/02ol;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02ol;->LLJJIJI:LX/00Qa;

    iput-object p2, p0, LX/02ol;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput p3, p0, LX/02ol;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/02ol;

    iget-object v2, p0, LX/02ol;->LLJJIJI:LX/00Qa;

    iget-object v1, p0, LX/02ol;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget v0, p0, LX/02ol;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/02ol;-><init>(LX/00Qa;Lorg/json/JSONObject;ILX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v12, "NetWorkSocketJSWrap@25a7.connectSocket$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/02ol;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_c

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/00Z3;

    iget-object v0, v3, LX/02ol;->LLJJIJI:LX/00Qa;

    iget-object v1, v0, LX/00Qa;->LIZ:LX/00QZ;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v7, v1, LX/00QZ;->LIZ:LX/01le;

    :goto_0
    iget-object v0, v1, LX/00QZ;->LIZIZ:LX/01lk;

    iget-object v9, v1, LX/00QZ;->LIZJ:LX/00mu;

    invoke-direct {v8, v7, v0, v9}, LX/00Z3;-><init>(LX/01le;LX/01lk;LX/00mu;)V

    iget-object v0, v3, LX/02ol;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget v14, v3, LX/02ol;->LLJJIJIL:I

    new-instance v1, LX/01Bv;

    invoke-direct {v1, v0}, LX/01Bv;-><init>(Lorg/json/JSONObject;)V

    iget-object v0, v1, LX/01Bv;->LIZ:LX/00pw;

    if-eqz v0, :cond_2

    new-instance v1, LX/00q0;

    invoke-direct {v1, v0}, LX/00q0;-><init>(LX/00pw;)V

    :goto_1
    iget-object v5, v1, LX/00q0;->LIZ:LX/00pw;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/00pw;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/00pw;->LIZ:Lorg/json/JSONObject;

    const-string v1, "errNo"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v4, v5, LX/00pw;->LIZ:Lorg/json/JSONObject;

    const-string v1, "errMsg"

    const-string v0, "connect fail"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/02ok;

    iget-object v5, v3, LX/02ol;->LLJJIJI:LX/00Qa;

    iget v6, v3, LX/02ol;->LLJJIJIL:I

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/02ok;-><init>(LX/00Qa;IILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, v3, LX/02ol;->LL:I

    invoke-static {v3, v1, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v15, v1, LX/01Bv;->LIZIZ:Ljava/lang/String;

    const-string v6, "connectSocket"

    if-nez v15, :cond_3

    new-instance v1, LX/00q0;

    invoke-static {v6}, LX/00px;->LIZ(Ljava/lang/String;)LX/00pw;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00q0;-><init>(LX/00pw;)V

    goto :goto_1

    :cond_3
    const-string v0, "socket"

    invoke-static {v0, v15, v9}, LX/018b;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00mu;)LX/018a;

    move-result-object v10

    iget-object v11, v10, LX/018a;->LIZ:LX/018c;

    sget-object v0, LX/018c;->SUCCESS:LX/018c;

    const/4 v9, 0x2

    if-eq v11, v0, :cond_8

    sget-object v1, LX/00Z2;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_7

    const/4 v5, 0x0

    const-string v4, "%s"

    if-eq v1, v9, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {v6}, LX/00px;->LJ(Ljava/lang/String;)LX/00pw;

    move-result-object v0

    :goto_2
    new-instance v1, LX/00q0;

    invoke-direct {v1, v0}, LX/00q0;-><init>(LX/00pw;)V

    goto :goto_1

    :cond_4
    iget-object v1, v10, LX/018a;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "url use invalid protocol, url == %s, url support protocol is %s"

    invoke-static {v0, v4, v15, v5}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v5}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00s2;->INVALID_DOMAIN:LX/00s2;

    invoke-virtual {v0}, LX/00s2;->getCode()I

    move-result v0

    invoke-static {v0, v6, v1}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "url not in domain list, url == %s"

    invoke-static {v0, v4, v15, v5}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00s2;->INVALID_DOMAIN:LX/00s2;

    invoke-virtual {v0}, LX/00s2;->getCode()I

    move-result v0

    invoke-static {v0, v6, v1}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/00px;->LIZ(Ljava/lang/String;)LX/00pw;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v15}, LX/01Dh;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/01Bv;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/01Dh;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_3
    new-instance v13, LX/00n8;

    new-instance v5, LX/010i;

    invoke-direct {v5, v0, v4, v9}, LX/010i;-><init>(Lorg/json/JSONObject;Ljava/util/List;I)V

    iget-object v4, v1, LX/01Bv;->LIZLLL:Ljava/util/List;

    iget-wide v0, v1, LX/01Bv;->LJ:J

    move-object/from16 v17, v4

    move-wide/from16 v18, v0

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v19}, LX/00n8;-><init>(ILjava/lang/String;LX/010i;Ljava/util/List;J)V

    new-instance v0, LX/01gG;

    invoke-direct {v0, v8, v14}, LX/01gG;-><init>(LX/00Z3;I)V

    invoke-interface {v7, v13, v0}, LX/01le;->LJIIIZ(LX/00n8;LX/01gG;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "socketTaskId"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v6, v1}, LX/00px;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/00pw;

    move-result-object v0

    :goto_4
    new-instance v1, LX/00q0;

    invoke-direct {v1, v0}, LX/00q0;-><init>(LX/00pw;)V

    goto/16 :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "socket task already exists"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/00px;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/00pw;

    move-result-object v0

    goto :goto_4

    :cond_a
    iget-object v0, v1, LX/01Bv;->LIZJ:Lorg/json/JSONObject;

    goto :goto_3

    :cond_b
    move-object v7, v4

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
