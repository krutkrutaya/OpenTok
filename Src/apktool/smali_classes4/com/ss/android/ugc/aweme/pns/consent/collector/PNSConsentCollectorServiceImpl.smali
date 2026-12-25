.class public final Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Cnp;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/06IX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06IX<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06IU;

    invoke-direct {v0}, LX/06IU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/06IY;->LIZ:LX/06IY;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LIZJ:LX/06IX;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/06JU;->LIZ:LX/06JU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LIZJ:LX/06IX;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0Cns;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;LX/14hi;LX/14hf;)V
    .locals 13

    invoke-interface {p2}, LX/14hi;->LIZ()Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    const/4 v4, 0x0

    const-string v1, ""

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    :goto_0
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/14hV;->LIZIZ(Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/lang/Object;)V

    move-object/from16 v2, p3

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, LX/14hi;->LIZIZ()LX/0Cnp;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnp;

    if-nez v0, :cond_2

    const-string v0, "no_handler"

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, LX/14hf;->onError(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0, v7}, LX/14hV;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    invoke-static {v0, v7, v5}, LX/14hV;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v7, v0, v2}, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/0Cnp;LX/14hf;)V

    return-void

    :cond_3
    const-string v0, "consent_key_empty"

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, LX/14hf;->onError(Ljava/lang/String;)V

    :cond_4
    if-nez v7, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    const-string v2, ""

    const/4 v6, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    :goto_1
    invoke-static {v0, v1}, LX/14hV;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    if-nez v7, :cond_5

    new-instance v7, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    const-string v8, ""

    const/4 v12, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    :cond_5
    invoke-static {v0, v7, v5}, LX/14hV;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/util/Map;)V

    return-void

    :cond_6
    move-object v1, v7

    goto :goto_1
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/0Cnp;LX/14hf;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/14hV;->LIZIZ(Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "consent_key_empty"

    if-eqz p4, :cond_0

    invoke-interface {p4, v0}, LX/14hf;->onError(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0, p2}, LX/14hV;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    invoke-static {v0, p2, v2}, LX/14hV;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/util/Map;)V

    return-void

    :cond_1
    if-nez p3, :cond_3

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0Cnp;

    if-nez p3, :cond_3

    const-string v0, "no_handler"

    if-eqz p4, :cond_2

    invoke-interface {p4, v0}, LX/14hf;->onError(Ljava/lang/String;)V

    :cond_2
    invoke-static {v0, p2}, LX/14hV;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    invoke-static {v0, p2, v2}, LX/14hV;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/0Cnp;LX/14hf;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/lang/Object;LX/14hf;)V
    .locals 3

    invoke-static {p2, p3}, LX/14hV;->LIZIZ(Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "consent_key_empty"

    if-eqz p4, :cond_0

    invoke-interface {p4, v1}, LX/14hf;->onError(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1, p2}, LX/14hV;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/14hV;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LIZJ:LX/06IX;

    new-instance v1, LX/14hb;

    invoke-direct {v1, p0, p1, p2, p4}, LX/14hb;-><init>(Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/14hf;)V

    new-instance v0, LX/14ha;

    invoke-direct {v0, p4, p2}, LX/14ha;-><init>(LX/14hf;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    invoke-interface {v2, v1, p3, v0}, LX/06IX;->LIZ(LX/14hb;Ljava/lang/Object;LX/14ha;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;
    .locals 2

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/0Cnp;LX/14hf;)V
    .locals 19

    move-object/from16 v9, p2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    move-object/from16 v14, p4

    if-eqz v0, :cond_2

    const-string v0, "consent_key_empty"

    if-eqz v14, :cond_0

    invoke-interface {v14, v0}, LX/14hf;->onError(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0, v9}, LX/14hV;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    invoke-static {v0, v9, v3}, LX/14hV;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentKey:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->extra:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06Ej;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/06EV;

    move-result-object v1

    move-object/from16 v7, p3

    invoke-interface {v7, v1, v9}, LX/0Cnp;->LJ(LX/06EV;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v10, LX/14hX;

    move-object v13, v10

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/14hX;-><init>(LX/14hf;LX/0Cnp;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;LX/06EV;)V

    new-instance v11, LX/14he;

    invoke-direct {v11, v14, v7}, LX/14he;-><init>(LX/14hf;LX/0Cnp;)V

    new-instance v12, LX/14hW;

    invoke-direct {v12, v14, v9}, LX/14hW;-><init>(LX/14hf;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    new-instance v13, LX/14hY;

    invoke-direct {v13, v5, v1, v7, v14}, LX/14hY;-><init>(Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;LX/06EV;LX/0Cnp;LX/14hf;)V

    move-object/from16 v8, p1

    invoke-interface/range {v7 .. v13}, LX/0Cnp;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/14hX;LX/14he;LX/14hW;LX/14hY;)V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "sdk_name"

    const-string v0, "pns_consent_collector"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "sdk_version"

    const-string v0, "1.0.0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "event_name"

    const-string/jumbo v0, "show"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sget-object v0, LX/06Ej;->LIZ:LX/06Ej;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Ej;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/06EV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "consent_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v3}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v2

    const-string v1, "pns_consent_collector_event"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v4, v0}, LX/06Fh;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v1

    const-string v0, "pns_consent_collector_event"

    invoke-interface {v1, v0, v4}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v0, "handler_cannot_show"

    if-eqz v14, :cond_4

    invoke-interface {v14, v0}, LX/14hf;->onError(Ljava/lang/String;)V

    :cond_4
    invoke-static {v0, v9}, LX/14hV;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    invoke-static {v0, v9, v3}, LX/14hV;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/util/Map;)V

    return-void
.end method

.method public final LJII(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YeA;

    invoke-direct {v0, p1}, LX/0YeA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/06EV;LX/06EV;Ljava/lang/String;Ljava/lang/String;LX/0Cnp;LX/14hf;)V
    .locals 15

    move-object/from16 v10, p6

    move-object/from16 v4, p3

    invoke-interface {v10, v4}, LX/0Cnp;->LIZJ(LX/06EV;)V

    move-object/from16 v11, p7

    if-eqz v11, :cond_0

    move-object/from16 v0, p2

    invoke-interface {v11, v0, v4}, LX/14hf;->LIZIZ(LX/06EV;LX/06EV;)V

    :cond_0
    new-instance v2, LX/0BU6;

    const/4 v6, 0x0

    const/16 v9, 0x78

    move-object/from16 v5, p4

    move-object/from16 v3, p1

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, LX/0BU6;-><init>(Ljava/lang/String;LX/06EV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    move-object v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/14hc;

    move-object/from16 v2, p5

    move-object v8, v4

    move-object v12, v3

    move-object v13, v5

    move-object v14, v2

    invoke-direct/range {v7 .. v14}, LX/14hc;-><init>(LX/06EV;Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;LX/0Cnp;LX/14hf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v0}, LX/06Ej;->LJIIIZ(LX/0B8f;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
