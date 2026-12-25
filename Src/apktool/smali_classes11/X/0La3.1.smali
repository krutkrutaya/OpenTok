.class public final LX/0La3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0L8D;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0La1;


# direct methods
.method public constructor <init>(LX/0La1;)V
    .locals 1

    iput-object p1, p0, LX/0La3;->LL:LX/0La1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0La3;->LL:LX/0La1;

    iget-object v1, v0, LX/0La1;->LIZIZ:LX/0L3H;

    iget-object v14, v0, LX/0La1;->LIZ:LX/0L3B;

    iget-object v0, v0, LX/0La1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/platform/SkylightBiz;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/platform/SkylightBiz;->LIZ()LX/0L6f;

    move-result-object v6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/platform/SkylightBiz;->getBizType()LX/0L37;

    move-result-object v1

    iget v0, v14, LX/0L3B;->LIZ:I

    invoke-interface {v6, v0}, LX/0L6f;->LIZ(I)LX/0L6l;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/platform/SkylightBiz;->getBizType()LX/0L37;

    move-result-object v1

    iget v0, v14, LX/0L3B;->LIZ:I

    invoke-interface {v6, v0}, LX/0L6f;->LIZIZ(I)LX/0L6t;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/platform/SkylightBiz;->getBizType()LX/0L37;

    move-result-object v1

    iget v0, v14, LX/0L3B;->LIZ:I

    invoke-interface {v6, v0}, LX/0L6f;->LIZJ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/platform/SkylightBiz;->getBizType()LX/0L37;

    move-result-object v1

    new-instance v0, LX/0L7U;

    invoke-direct {v0, v2}, LX/0L7U;-><init>(Lcom/ss/android/ugc/aweme/platform/SkylightBiz;)V

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LX/0L89;

    invoke-direct {v1}, LX/0L89;-><init>()V

    new-instance v10, LX/0L8A;

    iget-object v0, v14, LX/0L3B;->LIZJ:LX/0L3C;

    invoke-direct {v10, v0, v4}, LX/0L8A;-><init>(LX/0L3C;Ljava/util/Map;)V

    new-instance v11, LX/0L8B;

    iget-object v0, v14, LX/0L3B;->LIZLLL:LX/0L39;

    invoke-direct {v11, v5, v0, v1}, LX/0L8B;-><init>(Ljava/util/Map;LX/0L39;LX/0L89;)V

    new-instance v12, LX/0L8C;

    invoke-direct {v12, v1}, LX/0L8C;-><init>(LX/0L89;)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L76;

    iget-object v0, v12, LX/0L8C;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, Ljava/util/Map;

    iget-object v1, v6, LX/0L76;->LIZ:LX/039i;

    iget-object v0, v6, LX/0L76;->LIZIZ:LX/0L71;

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register maintainer: bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intentClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0L76;->LIZ:LX/039i;

    invoke-interface {v0}, LX/039i;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L6l;

    instance-of v0, v1, LX/0L6u;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L6t;

    instance-of v0, v1, LX/0L6u;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L76;

    iget-object v1, v0, LX/0L76;->LIZIZ:LX/0L71;

    instance-of v0, v1, LX/0L6u;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/0L8D;

    invoke-direct/range {v9 .. v15}, LX/0L8D;-><init>(LX/0L8A;LX/0L8B;LX/0L8C;Ljava/util/Map;LX/0L3B;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L6l;

    instance-of v0, v1, LX/0L73;

    if-eqz v0, :cond_b

    check-cast v1, LX/0L73;

    if-eqz v1, :cond_b

    invoke-interface {v1, v9}, LX/0L73;->LIZJ(LX/0L8D;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L76;

    iget-object v1, v0, LX/0L76;->LIZIZ:LX/0L71;

    instance-of v0, v1, LX/0L73;

    if-eqz v0, :cond_e

    check-cast v1, LX/0L73;

    if-eqz v1, :cond_e

    invoke-interface {v1, v9}, LX/0L73;->LIZJ(LX/0L8D;)V

    goto :goto_6

    :cond_f
    return-object v9
.end method
