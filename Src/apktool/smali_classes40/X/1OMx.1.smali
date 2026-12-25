.class public final LX/1OMx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0qBe;Ljava/lang/String;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1Dvr;
    .locals 16

    move-object/from16 v12, p0

    instance-of v0, v12, LX/0qBd;

    const-string v3, "GenUIMonitorEvents"

    const-string v9, "params"

    const-string v10, "node_name"

    const/4 v7, 0x0

    const-string v11, "type"

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object/from16 v4, p4

    move-object/from16 v14, p3

    move-object/from16 v1, p2

    move-object/from16 v5, p1

    if-eqz v0, :cond_4

    check-cast v12, LX/0qBd;

    iget-object v0, v12, LX/0qBd;->LIZ:LX/0qBc;

    iget-object v13, v0, LX/0qBc;->LIZ:Ljava/lang/String;

    if-eqz v13, :cond_1

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/0qBd;->LIZ:LX/0qBc;

    iget-object v0, v0, LX/0qBc;->LIZIZ:Ljava/util/Map;

    invoke-static {v0, v1, v14, v4}, LX/1OMx;->LIZIZ(Ljava/util/Map;LX/0yhC;LX/1Ts6;LX/1TsH;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-static {v14, v4, v0, v5, v1}, LX/1OMr;->LIZ(LX/1Ts6;LX/1TsH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/1Dvr;->Companion:LX/1Dvu;

    new-array v1, v8, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v6

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v7}, LX/1Dvu;->LIZJ(Ljava/util/Map;Z)LX/1Dvr;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v15, LX/1Try;->MALFORMED_ACTION_TRIGGER:LX/1Try;

    const-string p3, "functionCall"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "the functionCall action on component \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' has a blank \'call\'; no trigger is compiled and the control does nothing when tapped."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v15}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_2
    sget-object p0, LX/1Trx;->FALLBACK:LX/1Trx;

    move-object/from16 p4, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    invoke-virtual/range {v14 .. v20}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v3, v1, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_4
    instance-of v0, v12, LX/0qBf;

    if-eqz v0, :cond_8

    check-cast v12, LX/0qBf;

    iget-object v0, v12, LX/0qBf;->LIZ:LX/0qBg;

    iget-object v13, v0, LX/0qBg;->LIZ:Ljava/lang/String;

    if-eqz v13, :cond_5

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/0qBf;->LIZ:LX/0qBg;

    iget-object v0, v0, LX/0qBg;->LIZIZ:Ljava/util/Map;

    invoke-static {v0, v1, v14, v4}, LX/1OMx;->LIZIZ(Ljava/util/Map;LX/0yhC;LX/1Ts6;LX/1TsH;)Ljava/util/Map;

    move-result-object v12

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_name"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "ctx_"

    invoke-static {v14, v4, v0, v5, v12}, LX/1OMr;->LIZ(LX/1Ts6;LX/1TsH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v4, LX/1Dvr;->Companion:LX/1Dvu;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "a2ui_server_event"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v7}, LX/1Dvu;->LIZJ(Ljava/util/Map;Z)LX/1Dvr;

    move-result-object v2

    return-object v2

    :cond_5
    sget-object v15, LX/1Try;->MALFORMED_ACTION_TRIGGER:LX/1Try;

    const-string p3, "event"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "the server-event action on component \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' has a blank \'name\'; no trigger is compiled and the control does nothing when tapped."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_7

    invoke-virtual {v14}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v15}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_6
    sget-object p0, LX/1Trx;->FALLBACK:LX/1Trx;

    move-object/from16 p4, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    invoke-virtual/range {v14 .. v20}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v3, v1, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(Ljava/util/Map;LX/0yhC;LX/1Ts6;LX/1TsH;)Ljava/util/Map;
    .locals 4

    if-nez p0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NNF;

    invoke-static {v0, p1, p2, p3}, LX/1OMq;->LIZLLL(LX/1NNF;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1OMu;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method
