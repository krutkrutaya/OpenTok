.class public final LX/1ICM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ICM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ICM;

    invoke-direct {v0}, LX/1ICM;-><init>()V

    sput-object v0, LX/1ICM;->LIZ:LX/1ICM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1I73;)LX/1IDe;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;->LIZ:LX/1I3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1I3k;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;->resolve(Ljava/lang/String;)LX/1I3g;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/1I3g;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, v1, LX/1I3g;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, LX/1IDe;

    invoke-direct {v0, v2, v1}, LX/1IDe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v2, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public static LIZIZ(LX/1I73;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v1, v0, LX/1ICj;->LIZJ:Ljava/util/Map;

    const-string v0, "entrance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v1, v0, LX/1ICj;->LIZ:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public static LIZJ(LX/1I73;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v1, v0, LX/1ICj;->LIZJ:Ljava/util/Map;

    const-string v0, "entrance_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v1, v0, LX/1ICj;->LIZIZ:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/Map;LX/1I73;)V
    .locals 5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p2, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v0, v0, LX/1ICj;->LIZJ:Ljava/util/Map;

    invoke-static {p0, v3, v0}, LX/1IBu;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, p0, v0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
