.class public final LX/0K2A;
.super LX/0AfU;
.source "SourceFile"


# instance fields
.field public LJ:LX/0Afb;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Afc;->LIZ:LX/0Afc;

    invoke-direct {p0, p1, p2}, LX/0AfU;-><init>(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0AfU;->LJ()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lorg/json/JSONObject;Z)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0K2A;->LJ:LX/0Afb;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return-object v7

    :cond_0
    iget-object v6, p0, LX/0K2A;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_1

    return-object v7

    :cond_1
    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->derivedRule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;->op:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v4, p0, LX/0K2A;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Afb;->LJIIJJI()V

    iget-boolean v0, v1, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, LX/0Afu;->LIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "eventName"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0Afb;->LJII:Ljava/util/List;

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "exist"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v7

    :cond_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "operation"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_7

    const-string v0, "filed"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v3, v1}, LX/0AiS;->LJFF(Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    return-object v7
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
