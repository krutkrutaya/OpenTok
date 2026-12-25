.class public final LX/1OMq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/google/gson/k;Ljava/lang/String;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1OMt;
    .locals 7

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    instance-of v0, p0, Lcom/google/gson/m;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/google/gson/n;

    move-object p1, p1

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, Lcom/google/gson/n;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/1O59;->LIZIZ(Lcom/google/gson/n;)LX/1O5A;

    move-result-object v1

    instance-of v0, v1, LX/1NNI;

    move-object v5, p4

    move-object v4, p3

    move-object v6, p2

    if-eqz v0, :cond_0

    check-cast v1, LX/1NNI;

    iget-object v0, v1, LX/1NNI;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v5, v6, v0, p1}, LX/1OMq;->LIZIZ(LX/1Ts6;LX/1TsH;LX/0yhC;Ljava/lang/String;Ljava/lang/String;)LX/1OMt;

    move-result-object v2

    return-object v2

    :cond_0
    instance-of v0, v1, LX/1NNH;

    if-eqz v0, :cond_1

    check-cast v1, LX/1NNH;

    iget-object p0, v1, LX/1NNH;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/1O58;->LIZ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object p2

    invoke-static/range {v4 .. v9}, LX/1OMq;->LIZJ(LX/1Ts6;LX/1TsH;LX/0yhC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1OMt;

    move-result-object v2

    return-object v2

    :cond_1
    sget-object v0, LX/1O5C;->LIZIZ:LX/1O5C;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dropping the value slot"

    invoke-static {v3, p1, v0}, LX/1O58;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v0, LX/1O5B;->LIZIZ:LX/1O5B;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/google/gson/o;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object shape (keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/o;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    new-instance v2, Lcom/google/gson/o;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected primitive or object for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0NQU;->LIZIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/o;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    return-object v2
.end method

.method public static LIZIZ(LX/1Ts6;LX/1TsH;LX/0yhC;Ljava/lang/String;Ljava/lang/String;)LX/1OMt;
    .locals 7

    invoke-static {p2, p3}, LX/0yhA;->LIZ(LX/0yhC;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v2, LX/1Try;->MALFORMED_DATA_PATH:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".DataPath(\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\') is malformed (blank segment); the binding is dropped."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    iget-object v0, v1, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_0
    sget-object v3, LX/1Trx;->FALLBACK:LX/1Trx;

    const/4 p0, 0x0

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v1, "GenUIMonitorEvents"

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1OMt;

    invoke-direct {v0, v1}, LX/1OMt;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZJ(LX/1Ts6;LX/1TsH;LX/0yhC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1OMt;
    .locals 23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "evaluateMynaExpression"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "GenUIMonitorEvents"

    move-object/from16 v16, p1

    move-object/from16 v12, p0

    if-nez v0, :cond_2

    sget-object v13, LX/1Try;->UNSUPPORTED_FUNCTION:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "unsupported A2UI value function: \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' (only evaluateMynaExpression); the binding is dropped."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v12, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_0
    sget-object v14, LX/1Trx;->FALLBACK:LX/1Trx;

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v1, v15, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_2
    move-object/from16 v7, p5

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v0, "value"

    if-eqz v3, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/1Try;->UNKNOWN_FUNCTION_ARG:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": arg \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not in the function signature; the arg is skipped."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v12, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_4
    sget-object v20, LX/1Trx;->FALLBACK:LX/1Trx;

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object/from16 p1, v2

    invoke-virtual/range {v18 .. v24}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v1, v3, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_e

    const/4 v0, 0x6

    const-string v9, "${"

    const/4 v7, 0x0

    invoke-static {v8, v9, v7, v7, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    if-ltz v11, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :goto_1
    add-int/lit8 v10, v11, 0x2

    const/16 v0, 0x7d

    const/4 v4, 0x4

    invoke-static {v8, v0, v10, v7, v4}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    if-ltz v3, :cond_8

    invoke-virtual {v8, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/0yhA;->LIZ(LX/0yhC;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v8, v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v4, :cond_9

    invoke-static {v8, v9, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v8, :cond_d

    return-object v2

    :cond_7
    invoke-virtual {v6, v8, v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v3, 0x1

    invoke-static {v8, v9, v5, v7, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    if-ltz v11, :cond_8

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    sget-object v13, LX/1Try;->MALFORMED_EXPRESSION:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "evaluateMynaExpression: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_c

    const-string v0, "a \'${}\' is not a data path"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; the value is dropped."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v12, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_b

    invoke-virtual {v12}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v13}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_a
    sget-object v14, LX/1Trx;->FALLBACK:LX/1Trx;

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v1, v15, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_c
    const-string v0, "unterminated \'${\'"

    goto :goto_3

    :cond_d
    new-instance v0, LX/1OMt;

    invoke-direct {v0, v8}, LX/1OMt;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_e
    sget-object v13, LX/1Try;->MALFORMED_EXPRESSION:LX/1Try;

    const-string v15, "evaluateMynaExpression needs a string literal \'value\'; the binding is dropped."

    iget-object v0, v12, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_10

    invoke-virtual {v12}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v13}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_f
    sget-object v14, LX/1Trx;->FALLBACK:LX/1Trx;

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-static {v1, v15, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static LIZLLL(LX/1NNF;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1OMu;
    .locals 6

    if-eqz p0, :cond_3

    instance-of v0, p0, LX/1NNG;

    if-eqz v0, :cond_0

    check-cast p0, LX/1NNG;

    iget-object v0, p0, LX/1NNG;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    new-instance v1, LX/1OMs;

    invoke-direct {v1, v0}, LX/1OMs;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/1NNE;

    move-object v3, p3

    move-object v2, p2

    move-object v4, p1

    if-eqz v0, :cond_1

    check-cast p0, LX/1NNE;

    iget-object v1, p0, LX/1NNE;->LIZ:Ljava/lang/String;

    const-string v0, "DynamicValue"

    invoke-static {v2, v3, v4, v1, v0}, LX/1OMq;->LIZIZ(LX/1Ts6;LX/1TsH;LX/0yhC;Ljava/lang/String;Ljava/lang/String;)LX/1OMt;

    move-result-object v1

    return-object v1

    :cond_1
    instance-of v0, p0, LX/1NND;

    if-eqz v0, :cond_2

    check-cast p0, LX/1NND;

    iget-object v5, p0, LX/1NND;->LIZ:Ljava/lang/String;

    iget-object p1, p0, LX/1NND;->LIZIZ:Ljava/util/Map;

    const-string p0, "DynamicValue"

    invoke-static/range {v2 .. v7}, LX/1OMq;->LIZJ(LX/1Ts6;LX/1TsH;LX/0yhC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1OMt;

    move-result-object v1

    return-object v1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJ(Lcom/google/gson/k;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1OMu;
    .locals 3

    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_3

    new-instance v2, LX/1OMs;

    check-cast p0, Lcom/google/gson/q;

    iget-object v1, p0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1OMs;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/google/gson/o;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected a boolean literal for DynamicBoolean, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0NQU;->LIZIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/o;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "DynamicBoolean"

    invoke-static {p0, v0, p1, p2, p3}, LX/1OMq;->LIZ(Lcom/google/gson/k;Ljava/lang/String;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1OMt;

    move-result-object v2

    return-object v2
.end method
