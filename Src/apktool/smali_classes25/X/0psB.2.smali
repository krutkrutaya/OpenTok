.class public final LX/0psB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/0EDQ;
    .locals 5

    new-instance v4, LX/06Hi;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {v4, v3, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v2, LX/0Joe;

    const/16 v1, 0x1f4

    const-string v0, "Invalid post strategy output"

    invoke-direct {v2, v1, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    iput-object v2, v4, LX/06Hi;->LIZLLL:LX/0Joe;

    new-instance v1, LX/0EDQ;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0, v3}, LX/0EDQ;-><init>(LX/06Hi;ZZ)V

    return-object v1
.end method

.method public static final LIZIZ(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 2

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final LIZJ(Ljava/lang/Object;)LX/0EDQ;
    .locals 13

    instance-of v0, p0, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_12

    const-string v0, "handled"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v0, "extraData"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/0psB;->LIZ()LX/0EDQ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0psB;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    const-string v9, "action"

    invoke-interface {p0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_2
    const-string v1, "shouldIntercept"

    if-eqz v5, :cond_4

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    if-nez v10, :cond_4

    invoke-static {}, LX/0psB;->LIZ()LX/0EDQ;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_4
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "shouldSkipReport"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v10, :cond_d

    instance-of v0, v10, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_b

    const-string v8, "code"

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_a

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v11, "intercept"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0psB;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "message"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v1, "data"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-nez v0, :cond_c

    :cond_5
    invoke-static {}, LX/0psB;->LIZ()LX/0EDQ;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v11, Ljava/lang/Long;

    if-eqz v0, :cond_a

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v1, v11

    if-nez v0, :cond_a

    move-object v11, p0

    goto :goto_4

    :cond_7
    invoke-static {v0}, LX/0psB;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/0psB;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/0psB;->LIZ()LX/0EDQ;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/0psB;->LIZ()LX/0EDQ;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/0psB;->LIZ()LX/0EDQ;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    move-object v6, v7

    :cond_e
    new-instance v1, LX/06Hi;

    invoke-direct {v1, v2, v6}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    iput-boolean v4, v1, LX/06Hi;->LJIIIZ:Z

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1, v3, v5}, LX/0EDQ;-><init>(LX/06Hi;ZZ)V

    return-object v0

    :cond_f
    invoke-static {}, LX/0psB;->LIZ()LX/0EDQ;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/0psB;->LIZ()LX/0EDQ;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, LX/0psB;->LIZ()LX/0EDQ;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, LX/0psB;->LIZ()LX/0EDQ;

    move-result-object v0

    return-object v0
.end method
