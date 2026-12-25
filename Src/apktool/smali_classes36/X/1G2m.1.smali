.class public final LX/1G2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0l;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;)V
    .locals 0

    iput-object p1, p0, LX/1G2m;->LIZ:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1GIn;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tt_uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-class v0, LX/0Hbs;

    invoke-static {v0}, LX/0FEw;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FEu;

    check-cast v1, LX/0Hbs;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, p1, v0}, LX/0Hbs;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v4, p0, LX/1G2m;->LIZ:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OwK;

    invoke-direct {v0, v4, p1, v3}, LX/0OwK;-><init>(Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/1G1p;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onEventV3(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1GIn;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tt_uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-class v0, LX/0Hbs;

    invoke-static {v0}, LX/0FEw;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FEu;

    check-cast v0, LX/0Hbs;

    invoke-interface {v0, p1, v2}, LX/0Hbs;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1G2m;->LIZ:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OwK;

    invoke-direct {v0, v1, p1, v2}, LX/0OwK;-><init>(Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/1G1p;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
