.class public final LX/06Ej;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06Ej;

.field public static volatile LIZIZ:Z

.field public static LIZJ:LX/06Ex;

.field public static final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/08FY;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06Ej;

    invoke-direct {v0}, LX/06Ej;-><init>()V

    sput-object v0, LX/06Ej;->LIZ:LX/06Ej;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/06Ej;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/06Ej;->LJ:Ljava/util/HashSet;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/06Ej;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/06Ej;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, LX/06Em;

    invoke-direct {v0}, LX/06Em;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06Ej;->LJII:LX/02zH;

    new-instance v0, LX/06Eo;

    invoke-direct {v0}, LX/06Eo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06Ej;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/06Ep;

    invoke-direct {v0}, LX/06Ep;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06Ej;->LJIIIZ:LX/02zH;

    new-instance v0, LX/06Fn;

    invoke-direct {v0}, LX/06Fn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06Ej;->LJIIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/Map;)LX/06EV;
    .locals 2

    invoke-static {}, LX/06Ej;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->record:Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->status:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/06EV;->Companion:LX/06Ea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06Ea;->LIZ(Ljava/lang/String;)LX/06EV;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/06EV;->UNSUPPORTED:LX/06EV;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/06EV;->CONSENT_NOT_PRESENT_IN_CACHE:LX/06EV;

    :cond_1
    invoke-static {p0}, LX/06Ej;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;->LIZJ(LX/06EV;)LX/06EV;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/06Ej;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Ej;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->record:Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->flow:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-static {p1}, LX/06Ej;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;
    .locals 3

    sget-object v0, LX/06Ej;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;

    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJI()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 5

    sget-object v0, LX/06Ej;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v0, LX/06Ej;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ja;

    iget-object v0, v0, LX/06Ja;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Jj;

    const-string v0, "CACHED_CONSENT_RECORDS_V2"

    invoke-interface {v1, v0}, LX/06Jj;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v4, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->key:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->entities:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_3
    sput-object v3, LX/06Ej;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_4
    sget-object v0, LX/06Ej;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LJII()LX/0B98;
    .locals 1

    sget-object v0, LX/06Ej;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B98;

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/util/List;Ljava/util/List;Z)V
    .locals 5

    sget-object v0, LX/06Ej;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ja;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/06Ja;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Jj;

    const-string v0, "CACHED_CONSENT_RECORDS_V2"

    invoke-interface {v1, v0, v2}, LX/06Jj;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v1, LX/06Ej;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    new-instance v0, LX/0BQa;

    invoke-direct {v0, p1}, LX/0BQa;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public static LJIIIZ(LX/0B8f;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    sget-boolean v0, LX/06Ej;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/06Ej;->LJII()LX/0B98;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    const/4 v1, -0x2

    const-string v0, "records list is empty"

    invoke-interface {p0, v1, v0}, LX/0B8f;->onFailure(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, LX/06Ej;->LJII()LX/0B98;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0BU6;

    sget-object v0, LX/06Ej;->LIZ:LX/06Ej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Ej;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v7, LX/0BU6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->record:Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;

    :goto_1
    iget-object v0, v7, LX/0BU6;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    iget-object v0, v7, LX/0BU6;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/06Ej;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;->LIZLLL()V

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v7, LX/0BU6;->LIZIZ:LX/06EV;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->status:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0BU6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->flow:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0BU6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->collectionPointId:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_8
    move-object v0, v5

    goto :goto_4

    :cond_9
    move-object v1, v5

    goto :goto_2

    :cond_a
    move-object v6, v5

    goto :goto_1

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p0, :cond_c

    const-string/jumbo v0, "status already exists"

    invoke-interface {p0, v1, v0}, LX/0B8f;->LIZ(ILjava/lang/String;)V

    :cond_c
    invoke-static {}, LX/06Ej;->LJII()LX/0B98;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_d
    invoke-static {v2}, LX/06Ej;->LJIIJ(Ljava/util/List;)V

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZIZ()LX/0B9F;

    move-result-object v1

    new-instance v0, LX/1ZNn;

    invoke-direct {v0, p0, p1, v2}, LX/1ZNn;-><init>(LX/0B8f;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0B9F;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/06Ej;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ez;

    const-string/jumbo v0, "update_status"

    invoke-virtual {v1, v0, p2}, LX/06Ez;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static LJIIJ(Ljava/util/List;)V
    .locals 19

    move-object/from16 v2, p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BU6;

    invoke-static {}, LX/06Ej;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v4, LX/0BU6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06Ej;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v4, LX/0BU6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->record:Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0BU6;->LIZIZ:LX/06EV;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->status:Ljava/lang/String;

    iget-object v0, v4, LX/0BU6;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->flow:Ljava/lang/String;

    iget-object v0, v4, LX/0BU6;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->collectionPointId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/06Ej;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v1, v4, LX/0BU6;->LIZ:Ljava/lang/String;

    new-instance v14, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v4, LX/0BU6;->LIZIZ:LX/06EV;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v7, v4, LX/0BU6;->LIZJ:Ljava/lang/String;

    iget-object v12, v4, LX/0BU6;->LIZLLL:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;

    const-string v13, ""

    const-string v8, "ANDROID"

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, ""

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v15, 0x0

    move-object/from16 v18, v6

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v1, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/06Ej;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06Ej;->LJIIIIZZ(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static LJIIJJI(LX/0B8f;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    sget-boolean v0, LX/06Ej;->LIZIZ:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/06Ej;->LIZJ:LX/06Ex;

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x2

    const-string v0, "records list is empty"

    invoke-interface {p0, v1, v0}, LX/0B8f;->onFailure(ILjava/lang/String;)V

    invoke-static {}, LX/06Ej;->LJII()LX/0B98;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0BU6;

    sget-object v0, LX/06Ej;->LIZ:LX/06Ej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Ej;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v7, LX/0BU6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->record:Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;

    :goto_1
    iget-object v0, v7, LX/0BU6;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    iget-object v0, v7, LX/0BU6;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/06Ej;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;->LIZLLL()V

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/0BU6;->LIZIZ:LX/06EV;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->status:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0BU6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->flow:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0BU6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->collectionPointId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_4

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    move-object v6, v5

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "status already exists"

    invoke-interface {p0, v1, v0}, LX/0B8f;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/06Ej;->LJII()LX/0B98;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_a
    new-instance v2, LX/1ZNo;

    invoke-direct {v2, v3, p0}, LX/1ZNo;-><init>(Ljava/util/List;LX/0B8f;)V

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZIZ()LX/0B9F;

    move-result-object v1

    new-instance v0, LX/1ZNn;

    invoke-direct {v0, v2, p1, v3}, LX/1ZNn;-><init>(LX/0B8f;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0B9F;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/06Ej;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ez;

    const-string/jumbo v0, "upload_then_update_status"

    invoke-virtual {v1, v0, p2}, LX/06Ez;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_b
    invoke-static {}, LX/06Ej;->LJII()LX/0B98;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06Ej;->LIZJ:LX/06Ex;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    iget-boolean v0, v0, LX/06Ex;->LIZJ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->key:Ljava/lang/String;

    invoke-static {v6}, LX/06Ej;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/06EV;->Companion:LX/06Ea;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->record:Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->status:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06Ea;->LIZ(Ljava/lang/String;)LX/06EV;

    move-result-object v0

    invoke-static {v6, v9}, LX/06Ej;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/06EV;

    move-result-object v7

    invoke-interface {v2, v7, v0}, Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;->LIZ(LX/06EV;LX/06EV;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/0BU6;

    invoke-static {p0, v6}, LX/06Ej;->LJ(LX/06Ej;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x78

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v5 .. v12}, LX/0BU6;-><init>(Ljava/lang/String;LX/06EV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v3, LX/1ZNp;

    invoke-direct {v3, v4}, LX/1ZNp;-><init>(Ljava/util/ArrayList;)V

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZIZ()LX/0B9F;

    move-result-object v2

    new-instance v0, LX/1ZNn;

    const-string v1, "migrate_status"

    invoke-direct {v0, v3, v1, v4}, LX/1ZNn;-><init>(LX/0B8f;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/0B9F;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/06Ej;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ez;

    invoke-virtual {v0, v1, v4}, LX/06Ez;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0B8f;)V
    .locals 3

    sget-object v0, LX/06Ej;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B97;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZIZ()LX/0B9F;

    move-result-object v1

    new-instance v0, LX/0B9I;

    invoke-direct {v0, p0, p2, v2, p1}, LX/0B9I;-><init>(LX/06Ej;LX/0B8f;LX/0B97;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0B9F;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
