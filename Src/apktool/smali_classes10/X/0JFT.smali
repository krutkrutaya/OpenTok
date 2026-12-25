.class public final LX/0JFT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EJB;


# static fields
.field public static final LIZ:LX/0JFT;

.field public static final LIZIZ:LX/0DwX;

.field public static final LIZJ:LX/0DwX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0JFT;

    invoke-direct {v0}, LX/0JFT;-><init>()V

    sput-object v0, LX/0JFT;->LIZ:LX/0JFT;

    new-instance v1, LX/0DwX;

    const-string/jumbo v0, "pns_decision_result"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x3

    invoke-direct {v1, v3, v3, v0, v2}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v1, LX/0JFT;->LIZIZ:LX/0DwX;

    new-instance v1, LX/0DwX;

    const-string/jumbo v0, "pns_network_action"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v3, v3, v0, v2}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v1, LX/0JFT;->LIZJ:LX/0DwX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0JFT;Ljava/lang/Object;LX/0Exw;ZZI)Ljava/util/Map;
    .locals 11

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0JFT;->LJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const/4 p1, 0x0

    if-eqz v6, :cond_10

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p4, :cond_7

    const-string/jumbo v0, "scheme"

    invoke-virtual {p2, v0}, LX/0Exw;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v2

    instance-of v0, v2, LX/0Cfz;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Cfz;

    if-eqz v2, :cond_6

    iget-object v9, v2, LX/0Cfz;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_1
    const-string/jumbo v7, "update"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JFT;->LJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz p4, :cond_3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v8, :cond_4

    const/16 v0, 0x24

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJLJ(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Exw;->get(Ljava/lang/String;)LX/0CfX;

    move-result-object v10

    if-eqz v10, :cond_4

    instance-of v0, v10, LX/0Cfz;

    if-eqz v0, :cond_5

    check-cast v10, LX/0Cfz;

    iget-object v0, v10, LX/0Cfz;->LIZ:Ljava/lang/Object;

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    instance-of v0, v10, LX/0CfY;

    if-eqz v0, :cond_8

    check-cast v10, LX/0CfY;

    iget-object v0, v10, LX/0CfY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v9, p1

    goto :goto_0

    :cond_7
    move-object v9, p1

    goto :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-nez p4, :cond_f

    const-string/jumbo v5, "remove"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v6, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    instance-of v0, v6, Lorg/json/JSONArray;

    if-eqz v0, :cond_f

    check-cast v6, Lorg/json/JSONArray;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_d
    :goto_5
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    return-object v4

    :cond_10
    return-object p1
.end method

.method public static LJ(Ljava/lang/Object;)Ljava/util/Map;
    .locals 4

    instance-of v0, p0, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final LIZ()LX/0DwX;
    .locals 1

    sget-object v0, LX/0JFT;->LIZJ:LX/0DwX;

    return-object v0
.end method

.method public final LIZIZ(LX/0Exw;)LX/0I5n;
    .locals 15

    const-string/jumbo v0, "pns_decision_result"

    move-object/from16 v11, p1

    invoke-virtual {v11, v0}, LX/0Exw;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v1

    instance-of v0, v1, LX/0Cfz;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    check-cast v1, LX/0Cfz;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0Cfz;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/06o8;

    if-eqz v0, :cond_11

    check-cast v1, LX/06o8;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/06o8;->strategyResults()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v2, "pns_network_action"

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    invoke-interface {v0}, LX/06ng;->hitActions()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    move-object v3, v6

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06nm;

    invoke-interface {v5}, LX/06nm;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "fuse"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0Cfz;

    new-instance v1, LX/0JFi;

    invoke-interface {v5}, LX/06nm;->getActionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-interface {v5}, LX/06nm;->getParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-direct {v1, v4, v0}, LX/0JFi;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v3, v1}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v2, v3}, LX/0Exw;->LIZ(Ljava/lang/String;LX/0CfX;)V

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_6
    const-string/jumbo v0, "modify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/06nm;->getParams()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_7
    const-string/jumbo v0, "query"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x4

    move-object v9, p0

    invoke-static/range {v9 .. v14}, LX/0JFT;->LIZLLL(LX/0JFT;Ljava/lang/Object;LX/0Exw;ZZI)Ljava/util/Map;

    move-result-object v4

    const-string v0, "header"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/0JFT;->LIZLLL(LX/0JFT;Ljava/lang/Object;LX/0Exw;ZZI)Ljava/util/Map;

    move-result-object v5

    const-string v0, "cookie"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/0JFT;->LIZLLL(LX/0JFT;Ljava/lang/Object;LX/0Exw;ZZI)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "scheme"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LX/0JFT;->LIZLLL(LX/0JFT;Ljava/lang/Object;LX/0Exw;ZZI)Ljava/util/Map;

    move-result-object v0

    if-nez v4, :cond_8

    if-nez v5, :cond_8

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    new-instance v6, LX/0JFf;

    if-nez v4, :cond_9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_9
    if-nez v5, :cond_a

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_a
    if-nez v0, :cond_b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    if-nez v1, :cond_c

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_c
    invoke-direct {v6, v4, v5, v0, v1}, LX/0JFf;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0JFf;->LIZ:Ljava/util/Map;

    iget-object v0, v6, LX/0JFf;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0JFf;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v3, LX/0JFf;->LIZIZ:Ljava/util/Map;

    iget-object v0, v6, LX/0JFf;->LIZIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0JFf;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v3, LX/0JFf;->LIZJ:Ljava/util/Map;

    iget-object v0, v6, LX/0JFf;->LIZJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0JFf;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v3, LX/0JFf;->LIZLLL:Ljava/util/Map;

    iget-object v0, v6, LX/0JFf;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0JFf;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_d
    move-object v6, v3

    goto/16 :goto_1

    :cond_e
    move-object v1, v6

    goto/16 :goto_0

    :cond_f
    if-eqz v6, :cond_10

    new-instance v0, LX/0Cfz;

    invoke-direct {v0, v6}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v2, v0}, LX/0Exw;->LIZ(Ljava/lang/String;LX/0CfX;)V

    :cond_10
    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_11
    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0
.end method

.method public final LIZJ()LX/0DwX;
    .locals 1

    sget-object v0, LX/0JFT;->LIZIZ:LX/0DwX;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "NetworkDecisionActionTask"

    return-object v0
.end method
