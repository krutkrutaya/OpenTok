.class public abstract LX/07tk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJFF:LX/07tN;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/07tp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TicketGuardManager"

    iput-object v0, p0, LX/07tk;->LIZ:Ljava/lang/String;

    new-instance v0, LX/07to;

    invoke-direct {v0}, LX/07to;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07tk;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/07tk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/07tk;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/07tp;

    invoke-direct {v2}, LX/07tp;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "ree"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/07tk;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/lang/String;
.end method

.method public final LIZIZ()Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;
    .locals 1

    iget-object v0, p0, LX/07tk;->LIZJ:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LIZJ(Ljava/lang/String;LX/07uj;)V
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07tk;->LIZJ:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07tk;->LIZIZ()Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;->getLogger()Lcom/bytedance/android/sdk/ticketguard/ILogger;

    move-result-object v1

    iget-object v0, p0, LX/07tk;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/sdk/ticketguard/ILogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract LJ()V
.end method

.method public final LJFF(Ljava/lang/String;LX/07tx;)V
    .locals 11

    const v0, 0x3170d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v10

    const-string/jumbo v0, "tryLoadDataEnd - start!"

    invoke-virtual {p0, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, p0, LX/07tk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    const-string v6, "duration"

    const-wide v7, 0x7fffffffffffffffL

    if-eqz v9, :cond_0

    invoke-virtual {p0}, LX/07tk;->LIZIZ()Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;->getAppStartTimeMs()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-eqz v0, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "tt_zti_init_start"

    invoke-static {v0, v3}, LX/07u9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    new-instance v0, LX/07uj;

    invoke-direct {v0, p0, p2}, LX/07uj;-><init>(LX/07tk;LX/07tx;)V

    invoke-virtual {p0, p1, v0}, LX/07tk;->LIZJ(Ljava/lang/String;LX/07uj;)V

    if-eqz v9, :cond_1

    invoke-virtual {p0}, LX/07tk;->LIZIZ()Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;->getAppStartTimeMs()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-eqz v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "tt_zti_init_end"

    invoke-static {v0, v3}, LX/07u9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const-string/jumbo v0, "tryLoadDataEnd - end!"

    invoke-virtual {p0, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    if-eqz v10, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final getConsumerRequestContent(LX/08pX;)LX/08pT;
    .locals 27

    const-string v0, "getConsumerRequestContent"

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "ticket_network"

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, LX/07tk;->LJFF(Ljava/lang/String;LX/07tx;)V

    new-instance v2, Landroid/util/Pair;

    const-string/jumbo v1, "tt-ticket-guard-version"

    const-string v0, "3"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/util/Pair;

    const-string/jumbo v1, "tt-ticket-guard-iteration-version"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p1

    iget-object v4, v13, LX/08pX;->LIZ:Ljava/lang/String;

    iget-object v8, v13, LX/08j3;->path:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v6, LX/07tk;->LJFF:LX/07tN;

    if-eqz v0, :cond_0

    check-cast v0, LX/07tR;

    invoke-virtual {v0}, LX/07tR;->LIZ()Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-string/jumbo v22, "ticket,path,timestamp"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "ticket="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&path="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&timestamp="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "contentToSign="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/android/sdk/ticketguard/ClientData;

    const/16 v20, 0x0

    const-string v25, ""

    move-object/from16 v21, v2

    move-wide/from16 v23, v0

    move-object/from16 v26, v25

    invoke-direct/range {v21 .. v26}, Lcom/bytedance/android/sdk/ticketguard/ClientData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v0, v13, LX/08pY;

    if-eqz v0, :cond_1

    const-string v0, "is ConsumerRequestWithTsSign"

    invoke-virtual {v6, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, LX/08pY;

    iget-object v10, v0, LX/08pY;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "input tsSign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/07tk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean$CombineTsSign;

    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean$CombineTsSign;

    if-nez v9, :cond_2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error converting input to Json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    :goto_2
    new-instance v9, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean$CombineTsSign;

    invoke-direct {v9, v7, v10}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean$CombineTsSign;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const-string v0, "is ConsumerRequest"

    invoke-virtual {v6, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    move-object v9, v7

    :cond_2
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "combineTsSign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/07tk;->LJ()V

    const-string v0, "generating request data w/ ree"

    invoke-virtual {v6, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->getBase64ReePub()Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_3

    iget-object v7, v9, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean$CombineTsSign;->ts_sign_ree:Ljava/lang/String;

    :cond_3
    invoke-interface {v6, v3, v8}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->reeSign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Landroid/util/Pair;

    const-string/jumbo v0, "tt-ticket-guard-public-key"

    invoke-direct {v1, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :goto_4
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iput-object v7, v2, Lcom/bytedance/android/sdk/ticketguard/ClientData;->tsSign:Ljava/lang/String;

    :goto_5
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, v2, Lcom/bytedance/android/sdk/ticketguard/ClientData;->requestSign:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "ree, "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "generating request data w/ ree success"

    invoke-virtual {v6, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v6, LX/07tk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/util/Pair;

    const-string/jumbo v0, "tt-ticket-guard-client-data"

    invoke-direct {v1, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getConsumerRequestContent errorDesc: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    iget-object v6, v13, LX/08j3;->path:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "path"

    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v9, :cond_4

    const/4 v8, -0x1

    :cond_4
    const-string v5, "error_code"

    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v15, :cond_6

    const-string v6, ""

    :goto_7
    const-string v5, "error_desc"

    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "duration"

    invoke-virtual {v7, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "tt_ticket_guard_add_use_ticket_headers"

    invoke-static {v0, v7}, LX/07u9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez v9, :cond_5

    const-string/jumbo v16, "zti_handle_token_use_ticket_request_fail"

    const-string v17, "all"

    const/16 v18, -0x1

    move-object/from16 v19, v15

    move-object/from16 v21, v20

    invoke-static/range {v16 .. v21}, LX/07u9;->LIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    new-instance v12, LX/08pT;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/08pT;-><init>(LX/08pX;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/ClientData;Ljava/lang/String;)V

    return-object v12

    :cond_6
    move-object v6, v15

    goto :goto_7

    :cond_7
    const-string/jumbo v0, "ree error: sign, "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const-string v0, "generating request data w/ ree failed"

    invoke-virtual {v6, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_9
    const-string/jumbo v0, "ree error: tsSignRee, "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_a
    const-string/jumbo v0, "ree error: public key, "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto/16 :goto_4
.end method

.method public final getInitResult(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/07tk;->LJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07tp;->LIZ:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProviderContent(Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;)LX/08hc;
    .locals 9

    const-string/jumbo v0, "ticket_network"

    const/4 v6, 0x0

    invoke-virtual {p0, v0, v6}, LX/07tk;->LJFF(Ljava/lang/String;LX/07tx;)V

    new-instance v4, LX/08hc;

    invoke-interface {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->getBase64ReePub()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getProviderHeaders"

    invoke-virtual {p0, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/07tk;->LJ()V

    if-eqz v2, :cond_0

    const-string v0, "adding ticket-guard public key to header"

    invoke-virtual {p0, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const-string/jumbo v0, "tt-ticket-guard-public-key"

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Landroid/util/Pair;

    const-string/jumbo v1, "tt-ticket-guard-version"

    const-string v0, "3"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/util/Pair;

    const-string/jumbo v1, "tt-ticket-guard-iteration-version"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getProviderHeaders: success, headers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, p1, LX/08j3;->path:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, LX/07u9;->LIZJ(JLjava/lang/String;Z)V

    move-object v6, v5

    :goto_0
    invoke-direct {v4, v6, p1}, LX/08hc;-><init>(Ljava/util/List;Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;)V

    return-object v4

    :cond_1
    const-string v0, "getProviderHeaders: fail"

    invoke-virtual {p0, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    iget-object v3, p1, LX/08j3;->path:Ljava/lang/String;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/07u9;->LIZJ(JLjava/lang/String;Z)V

    goto :goto_0
.end method

.method public final handleConsumerResponse(Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;)V
    .locals 9

    iget-object v0, p1, LX/09Va;->responseHeaders:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v6, ""

    move-object v3, v6

    move-object v0, v6

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "x-tt-logid"

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "tt-ticket-guard-result"

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v2, LX/09cY;

    invoke-direct {v2, p1, v3, v0}, LX/09cY;-><init>(Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/09We;->LIZ:LX/09Va;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09Va;->requestContent:LX/08hb;

    check-cast v0, LX/08pT;

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/08pT;->LIZLLL:Ljava/lang/String;

    :goto_1
    iget-object v7, v2, LX/09cY;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "0"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, LX/09We;->LIZ:LX/09Va;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09Va;->requestContent:LX/08hb;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08hb;->LIZ:LX/08j3;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/08j3;->path:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v6

    :cond_7
    const-string/jumbo v0, "path"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "logid"

    iget-object v0, v2, LX/09We;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "local_error"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "remote_error"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/09We;->LIZ:LX/09Va;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/09Va;->requestContent:LX/08hb;

    check-cast v0, LX/08pT;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/08pT;->LJ:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v6

    :cond_9
    const-string/jumbo v0, "sign_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/07u5;->LIZ:LX/07tk;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/07tk;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    const-string/jumbo v0, "ree_private_key_create_log"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "tt_ticket_guard_use_ticket_fail"

    invoke-static {v0, v3}, LX/07u9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "1103"

    const-string v1, "1003"

    const-string v0, "1101"

    filled-new-array {v0, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/09cY;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/09We;->LIZ:LX/09Va;

    iget-object v0, v0, LX/09Va;->requestContent:LX/08hb;

    iget-object v0, v0, LX/08hb;->LIZ:LX/08j3;

    check-cast v0, LX/08pX;

    iget-object v3, v0, LX/08pX;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/07u9;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_d

    :cond_b
    return-void

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    iget-object v0, v2, LX/09We;->LIZ:LX/09Va;

    iget-object v0, v0, LX/09Va;->requestContent:LX/08hb;

    iget-object v0, v0, LX/08hb;->LIZ:LX/08j3;

    check-cast v0, LX/08pX;

    iget-object v1, v0, LX/08pX;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "sign_verify_fail_info_update"

    const/4 v3, 0x0

    new-instance v5, LX/1SDT;

    invoke-direct {v5, v2}, LX/1SDT;-><init>(LX/09cY;)V

    const/4 v2, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/07u9;->LIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final handleProviderResponse(LX/09Vb;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09Vb;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/sdk/ticketguard/TicketData;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p1

    iget-object v0, v8, LX/09Va;->requestContent:LX/08hb;

    iget-object v0, v0, LX/08hb;->LIZ:LX/08j3;

    iget-object v9, v0, LX/08j3;->path:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/09Va;->responseHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-string v7, ""

    move-object v4, v7

    move-object v5, v7

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_0

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-tt-logid"

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "tt-ticket-guard-server-data"

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/07tk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/sdk/ticketguard/ServerData;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/ServerData;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "parse server data failed, e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/sdk/ticketguard/ServerData;->itemArray:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/sdk/ticketguard/ServerData$ServerDataItem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x5f

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v8, LX/09Vb;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    const/4 v10, 0x2

    invoke-static {v12, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v11, Lcom/bytedance/android/sdk/ticketguard/ServerData$ServerDataItem;->tsSign:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_3

    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_2

    const-string/jumbo v16, "zti_handle_token_get_ticket_response_tssign_empty"

    const-string v17, "all"

    const/16 v18, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, LX/07u9;->LIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance v14, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;

    iget-object v13, v11, Lcom/bytedance/android/sdk/ticketguard/ServerData$ServerDataItem;->ticket:Ljava/lang/String;

    iget-object v10, v11, Lcom/bytedance/android/sdk/ticketguard/ServerData$ServerDataItem;->tsSign:Ljava/lang/String;

    invoke-direct {v14, v12, v13, v6, v10}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->toTicketData()Lcom/bytedance/android/sdk/ticketguard/TicketData;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v11, Lcom/bytedance/android/sdk/ticketguard/ServerData$ServerDataItem;->ticket:Ljava/lang/String;

    iget-object v13, v11, Lcom/bytedance/android/sdk/ticketguard/ServerData$ServerDataItem;->tsSign:Ljava/lang/String;

    const-string/jumbo v16, "ticket_update"

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v11, "ticket"

    invoke-static {v10}, LX/09Zo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "ts_sign"

    invoke-static {v13}, LX/09Zo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v20

    const-string v17, "all"

    const/16 v18, 0x0

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, LX/07u9;->LIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_3
    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_5
    new-instance v2, LX/09Wf;

    invoke-direct {v2, v8, v5, v4, v3}, LX/09Wf;-><init>(LX/09Vb;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/09We;->LIZ:LX/09Va;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/09Va;->timing:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    iget-object v0, v2, LX/09We;->LIZ:LX/09Va;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09Va;->requestContent:LX/08hb;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/08hb;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_6
    if-eqz v4, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    :goto_6
    iget-object v4, v2, LX/09We;->LIZ:LX/09Va;

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/09Va;->requestContent:LX/08hb;

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/08hb;->LIZ:LX/08j3;

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/08j3;->path:Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object v7, v4

    :cond_7
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "duration"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "path"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "server_data"

    iget-object v0, v2, LX/09Wf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "logid"

    iget-object v0, v2, LX/09We;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "tt_ticket_guard_get_ticket"

    invoke-static {v0, v5}, LX/07u9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "get_ticket_response"

    const/4 v7, 0x0

    new-instance v9, LX/09Za;

    invoke-direct {v9, v2}, LX/09Za;-><init>(LX/09Wf;)V

    const-string v5, "all"

    const/4 v6, 0x0

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/07u9;->LIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_9
    move-object v4, v6

    goto :goto_5
.end method

.method public abstract peekBase64ReePub()Ljava/lang/String;
.end method

.method public final serverTimeMillis()J
    .locals 2

    iget-object v0, p0, LX/07tk;->LJFF:LX/07tN;

    if-eqz v0, :cond_0

    check-cast v0, LX/07tR;

    invoke-virtual {v0}, LX/07tR;->LIZ()Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final setNTPTimeProvider(LX/07tN;)V
    .locals 0

    iput-object p1, p0, LX/07tk;->LJFF:LX/07tN;

    return-void
.end method

.method public final tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, LX/07tv;

    invoke-direct {v3}, LX/07tv;-><init>()V

    new-instance v2, LX/07ty;

    invoke-direct {v2, v1, p0, p2}, LX/07ty;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/07tk;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LX/07tk;->LIZJ:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/07u0;

    invoke-direct {v0, p0, v3, v2}, LX/07u0;-><init>(LX/07tk;LX/07tv;LX/07ty;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void
.end method
