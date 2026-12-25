.class public final LX/1The;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/google/gson/h;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/h;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0}, LX/1The;->LIZJ(Lcom/google/gson/n;)LX/1TXq;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static LIZIZ(Lcom/google/gson/n;)Ljava/util/Map;
    .locals 11

    const/4 v10, 0x0

    if-nez p0, :cond_0

    return-object v10

    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p0, v5}, LX/0ZMo;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v4

    const-string v0, "rate"

    invoke-static {v4, v0}, LX/0ZMo;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    const-string v2, "app_ver"

    invoke-static {v4, v2}, LX/0ZMo;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v7, v10

    :goto_2
    const-string v2, "filter"

    invoke-static {v4, v2}, LX/0ZMo;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    invoke-static {v2}, LX/1The;->LIZJ(Lcom/google/gson/n;)LX/1TXq;

    move-result-object v3

    const-string v2, "display_name"

    invoke-static {v4, v2}, LX/0ZMo;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    const-string v2, "metric_key"

    invoke-static {v4, v2}, LX/0ZMo;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    new-instance v2, LX/0r4O;

    invoke-direct {v2, v0, v1, v7, v3}, LX/0r4O;-><init>(DLX/0r4Q;LX/1TXq;)V

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v7, LX/0r4Q;

    const-string v2, "from"

    invoke-static {v8, v2}, LX/0ZMo;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "to"

    invoke-static {v8, v2}, LX/0ZMo;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v3, v2}, LX/0r4Q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NumberFormatException while parsing rate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaulting to 0.0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExceptionConfigParser"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_4
    return-object v6
.end method

.method public static LIZJ(Lcom/google/gson/n;)LX/1TXq;
    .locals 9

    const-string v3, "operator"

    invoke-virtual {p0, v3}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "elements"

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/1TXp;

    sget-object v0, LX/1Tdd;->Companion:LX/1Tde;

    invoke-static {p0, v3}, LX/0ZMo;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "&&"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1Tdd;->AND:LX/1Tdd;

    :goto_0
    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1Tdd;->AND:LX/1Tdd;

    :cond_1
    invoke-static {p0}, LX/0ZMo;->LIZ(Lcom/google/gson/n;)Lcom/google/gson/h;

    move-result-object v0

    invoke-static {v0}, LX/1The;->LIZ(Lcom/google/gson/h;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1TXp;-><init>(LX/1Tdd;Ljava/util/List;)V

    return-object v2

    :cond_2
    const-string v0, "||"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Tdd;->OR:LX/1Tdd;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0ZMo;->LIZ(Lcom/google/gson/n;)Lcom/google/gson/h;

    move-result-object v0

    invoke-static {v0}, LX/1The;->LIZ(Lcom/google/gson/h;)Ljava/util/List;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TXq;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    new-instance v1, LX/1TXp;

    sget-object v0, LX/1Tdd;->AND:LX/1Tdd;

    invoke-direct {v1, v0, v3}, LX/1TXp;-><init>(LX/1Tdd;Ljava/util/List;)V

    return-object v1

    :cond_5
    const-string v1, "type"

    const-string v0, "string"

    invoke-static {p0, v1, v0}, LX/0ZMo;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Thd;->valueOf(Ljava/lang/String;)LX/1Thd;

    move-result-object v7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaulting to STRING"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExceptionConfigParser"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/1Thd;->STRING:LX/1Thd;

    :goto_1
    new-instance v6, LX/1TXr;

    const-string v0, "key"

    invoke-static {p0, v0}, LX/0ZMo;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "value"

    invoke-static {p0, v0}, LX/0ZMo;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v8, ""

    if-nez v4, :cond_11

    move-object v4, v8

    :cond_6
    :goto_2
    sget-object v2, LX/1Thf;->Companion:LX/1Thg;

    const-string v0, "compare"

    invoke-static {p0, v0}, LX/0ZMo;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x3df88def

    if-eq v2, v0, :cond_10

    const/16 v0, 0x3c

    if-eq v2, v0, :cond_f

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_e

    const/16 v0, 0x43c

    if-eq v2, v0, :cond_d

    const/16 v0, 0x781

    if-eq v2, v0, :cond_c

    const/16 v0, 0x7a0

    if-eq v2, v0, :cond_b

    const/16 v0, 0x7bf

    if-eq v2, v0, :cond_a

    const/16 v0, 0xd25

    if-eq v2, v0, :cond_9

    const v0, 0x675f047

    if-ne v2, v0, :cond_7

    const-string v0, "regex"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Thf;->REGEX:LX/1Thf;

    :goto_3
    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/1Thf;->EQUAL:LX/1Thf;

    :cond_8
    invoke-direct {v6, v5, v4, v0, v7}, LX/1TXr;-><init>(Ljava/lang/String;Ljava/lang/Object;LX/1Thf;LX/1Thd;)V

    return-object v6

    :cond_9
    const-string v0, "in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Thf;->IN:LX/1Thf;

    goto :goto_3

    :cond_a
    const-string v0, ">="

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Thf;->GREATER_EQUAL:LX/1Thf;

    goto :goto_3

    :cond_b
    const-string v0, "=="

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Thf;->EQUAL:LX/1Thf;

    goto :goto_3

    :cond_c
    const-string v0, "<="

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Thf;->LESS_EQUAL:LX/1Thf;

    goto :goto_3

    :cond_d
    const-string v0, "!="

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Thf;->NOT_EQUAL:LX/1Thf;

    goto :goto_3

    :cond_e
    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Thf;->GREATER_THAN:LX/1Thf;

    goto :goto_3

    :cond_f
    const-string v0, "<"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Thf;->LESS_THAN:LX/1Thf;

    goto :goto_3

    :cond_10
    const-string v0, "not_in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Thf;->NOT_IN:LX/1Thf;

    goto :goto_3

    :cond_11
    instance-of v0, v4, Lcom/google/gson/h;

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Lcom/google/gson/h;

    invoke-virtual {v4}, Lcom/google/gson/h;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_13

    invoke-virtual {v4, v1}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/0ZMo;->LJI(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v8

    :cond_12
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    move-object v4, v3

    goto/16 :goto_2
.end method
