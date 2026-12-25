.class public final Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingSugar;

.field public final LLJJIJI:LX/1UMD;

.field public final LLJJIJIIJIL:LX/1UMG;

.field public final LLJJIJIL:LX/0v7w;

.field public final LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1ULP;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/06iH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06iH<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/06iH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06iH<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/06iH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06iH<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1UMF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03gQ<",
            "LX/1UMJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/03gj;

.field public final LLJL:LX/049E;

.field public final LLJLIL:LX/07lv;

.field public final LLJLILLLLZIIL:LX/03gj;

.field public final LLJLL:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingSugar;LX/1UMD;LX/1UMG;LX/0v7w;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingSugar;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIIJIL:LX/1UMG;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJIL:LX/06iH;

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJ:LX/06iH;

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJJIL:LX/06iH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1UMK;->LIZ:LX/1UMK;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJLIL:LX/07lv;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJLILLLLZIIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJLL:LX/07lr;

    return-void
.end method


# virtual methods
.method public final Es2(LX/0Eoa;Z)V
    .locals 11

    invoke-static {p1}, LX/0HpD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->replySourcePayload:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->clientMessageIdForReply:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ra3()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1UMF;

    if-eqz v6, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v6, LX/1UMF;->LIZ:Ljava/lang/String;

    iget-object v9, v6, LX/1UMF;->LIZIZ:Ljava/lang/String;

    iget-object v10, v6, LX/1UMF;->LIZJ:Ljava/lang/String;

    iget-wide v5, v6, LX/1UMF;->LIZLLL:J

    new-instance v4, LX/1UMF;

    invoke-direct/range {v4 .. v10}, LX/1UMF;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final Hz2()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJLIL:LX/07lv;

    return-object v0
.end method

.method public final Ka3(Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v3, p1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ULP;->LIZIZ:LX/03LW;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    sget-object v4, LX/1ErB;->CANCELLED:LX/1ErB;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-interface/range {v2 .. v9}, LX/0v7w;->LJ(Ljava/lang/String;LX/1ErB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Qa3()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final La3(LX/0Eoa;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingInterruptResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1UM6;

    move-object/from16 v5, p0

    if-eqz v0, :cond_e

    move-object v12, v3

    check-cast v12, LX/1UM6;

    iget v2, v12, LX/1UM6;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v12, LX/1UM6;->LLJJIJIL:I

    :goto_0
    iget-object v4, v12, LX/1UM6;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v3, v12, LX/1UM6;->LLJJIJIL:I

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_c

    if-ne v3, v0, :cond_f

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v4, LX/030D;

    invoke-virtual {v4}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v8, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;

    if-eqz v3, :cond_3

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->FINISH:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-eq v4, v3, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->ERROR:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v3, "Stream already complete"

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/030F;

    invoke-direct {v13, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v13}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    iput-object v13, v12, LX/1UM6;->LL:Ljava/lang/Object;

    iput v7, v12, LX/1UM6;->LLJJIJIL:I

    invoke-virtual {v5, v8, v3, v12}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ma3(LX/0Eoa;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    return-object v2

    :cond_3
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ULP;

    if-nez v3, :cond_4

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v3, "No active stream to interrupt"

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/030F;

    invoke-direct {v13, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v3, v3, LX/1ULP;->LIZ:LX/03gf;

    invoke-interface {v3}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1UMJ;

    instance-of v3, v4, LX/1UMN;

    if-nez v3, :cond_b

    instance-of v3, v4, LX/1UMM;

    if-nez v3, :cond_b

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJJIL:LX/06iH;

    invoke-virtual {v3, v6}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v3, "Server interrupt already issued"

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/030F;

    invoke-direct {v13, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/1UMJ;->getRawData()LX/0Lx0;

    move-result-object v3

    iget-object v9, v3, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    new-instance v13, LX/1UME;

    invoke-virtual {v8}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v15

    if-eqz v9, :cond_6

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendClientMessageId:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    invoke-virtual {v8}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v4

    const-string v3, "send_client_msg_uuid"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_7
    if-eqz v9, :cond_9

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendServerMessageId:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    if-eqz v9, :cond_8

    iget v14, v9, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->seqId:I

    :goto_4
    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v19}, LX/1UME;-><init>(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    const/4 v14, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v10

    const-string v3, "send_server_msg_uuid"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_a
    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_b
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v3, "Stream already settled"

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/030F;

    invoke-direct {v13, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    iget-object v13, v12, LX/1UM6;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v13}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_10

    check-cast v13, LX/1UME;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJJIL:LX/06iH;

    iget-object v3, v13, LX/1UME;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/06iH;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    iget-object v6, v13, LX/1UME;->LIZ:Ljava/lang/String;

    iget-wide v7, v13, LX/1UME;->LIZIZ:J

    iget-object v9, v13, LX/1UME;->LIZJ:Ljava/lang/String;

    iget-object v10, v13, LX/1UME;->LIZLLL:Ljava/lang/Long;

    iget v11, v13, LX/1UME;->LJ:I

    iput-object v1, v12, LX/1UM6;->LL:Ljava/lang/Object;

    iput v0, v12, LX/1UM6;->LLJJIJIL:I

    invoke-interface/range {v5 .. v12}, LX/1UMD;->LJI(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_e
    new-instance v12, LX/1UM6;

    invoke-direct {v12, v5, v3}, LX/1UM6;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final Ma3(LX/0Eoa;ZLX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/1UM8;

    move-object/from16 v6, p0

    if-eqz v0, :cond_c

    move-object v5, v4

    check-cast v5, LX/1UM8;

    iget v2, v5, LX/1UM8;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/1UM8;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/1UM8;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1UM8;->LLJJJ:I

    const/4 v12, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_9

    if-ne v0, v2, :cond_d

    iget-object v3, v5, LX/1UM8;->LL:LX/0Eoa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v7

    goto/16 :goto_2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1UMP;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1ULP;->LIZIZ:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1ULP;->LIZ:LX/03gf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1UMJ;

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v3}, LX/1UMP;->LJ(LX/0Eoa;)LX/1UMJ;

    move-result-object v7

    :cond_5
    invoke-static {v7}, LX/1UMP;->LIZJ(LX/1UMJ;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    sget-object v11, LX/1ErB;->CANCELLED:LX/1ErB;

    const/4 v15, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-interface/range {v9 .. v16}, LX/0v7w;->LJ(Ljava/lang/String;LX/1ErB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIIJIL:LX/1UMG;

    iget-boolean v0, v0, LX/1UMG;->LIZLLL:Z

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/1UMP;->LIZ(LX/1UMJ;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_b

    iput-object v3, v5, LX/1UM8;->LL:LX/0Eoa;

    iput-object v10, v5, LX/1UM8;->LLJJIJI:Ljava/lang/Object;

    iput v8, v5, LX/1UM8;->LLJJJ:I

    new-instance v7, LX/0IUC;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v1, LX/0Lyb;->LIZ:LX/0Lyb;

    new-instance v0, LX/1UMC;

    invoke-direct {v0, v6, v3, v7}, LX/1UMC;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;LX/0Eoa;LX/0IUC;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8, v0}, LX/0Lyb;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    invoke-virtual {v7}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v1, v4, :cond_a

    return-object v4

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v10, v5, LX/1UM8;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v5, LX/1UM8;->LL:LX/0Eoa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_b
    if-nez v1, :cond_f

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v3, v5, LX/1UM8;->LL:LX/0Eoa;

    iput-object v12, v5, LX/1UM8;->LLJJIJI:Ljava/lang/Object;

    iput v2, v5, LX/1UM8;->LLJJJ:I

    invoke-interface {v1, v10, v0, v5}, LX/1UMD;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1UM8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v5, LX/1UM8;

    invoke-direct {v5, v6, v4}, LX/1UM8;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;LX/03z4;)V

    goto/16 :goto_0

    :goto_2
    :try_start_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ULP;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/1ULP;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1UMJ;

    invoke-static {v5}, LX/1UMP;->LIZJ(LX/1UMJ;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, v1, LX/1ULP;->LIZ:LX/03gf;

    new-instance v3, LX/1UMM;

    invoke-interface {v5}, LX/1UMJ;->LIZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v5}, LX/1UMJ;->getRawData()LX/0Lx0;

    move-result-object v1

    invoke-interface {v5}, LX/1UMJ;->getExtraData()LX/0Lx0;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1UMM;-><init>(Ljava/util/List;LX/0Lx0;LX/0Lx0;)V

    invoke-interface {v4, v3}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_3
    monitor-exit v7

    :cond_f
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Qa3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Na3(LX/0v7v;ZLX/0v8f;)V
    .locals 6

    const/4 v2, 0x0

    if-nez p2, :cond_0

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0v7v;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CPF;->LJJJJL(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    if-eqz p2, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0v7v;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ULP;->LIZIZ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJJIL:LX/06iH;

    iget-object v0, p1, LX/0v7v;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06iH;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p1, LX/0v7v;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingSugar;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIIJIL:LX/1UMG;

    iget-object v0, v0, LX/1UMG;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    invoke-interface {v1, p1, v0, p3}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingSugar;->RC1(LX/0v7v;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/0v8f;)LX/09z5;

    move-result-object v2

    iget-object v1, p1, LX/0v7v;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1UMK;->LIZ:LX/1UMK;

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Pa3(Ljava/lang/String;LX/03gM;LX/1UMJ;)LX/1ULP;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, LX/1ULP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Qa3()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final Oa3(LX/1UMF;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UMF;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1UM7;

    if-eqz v0, :cond_0

    move-object v12, p2

    check-cast v12, LX/1UM7;

    iget v2, v12, LX/1UM7;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/1UM7;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v12, LX/1UM7;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, LX/1UM7;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v12, LX/1UM7;

    invoke-direct {v12, p0, p2}, LX/1UM7;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1UMF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1UMF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ra3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJJIL:LX/06iH;

    iget-object v0, p1, LX/1UMF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06iH;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1UMF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ra3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJ:LX/06iH;

    iget-object v0, p1, LX/1UMF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06iH;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1UMF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ra3()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    iget-object v1, p1, LX/1UMF;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1UMF;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1UMD;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    iget-object v6, p1, LX/1UMF;->LIZ:Ljava/lang/String;

    iget-wide v7, p1, LX/1UMF;->LIZLLL:J

    iget-object v9, p1, LX/1UMF;->LIZIZ:Ljava/lang/String;

    iget-object v10, p1, LX/1UMF;->LJ:Ljava/lang/Long;

    const/4 v11, 0x0

    iput v4, v12, LX/1UM7;->LLJJIJIIJIL:I

    invoke-interface/range {v5 .. v12}, LX/1UMD;->LJI(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Pa3(Ljava/lang/String;LX/03gM;LX/1UMJ;)LX/1ULP;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03gM<",
            "+",
            "LX/1UMJ;",
            ">;",
            "LX/1UMJ;",
            ")",
            "LX/1ULP;"
        }
    .end annotation

    invoke-static {p3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v4

    move-object v5, p0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/1ULO;

    const/4 v7, 0x0

    move-object v3, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/1ULO;-><init>(LX/03gM;LX/03gf;Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/1ULP;

    invoke-direct {v0, v4, v1}, LX/1ULP;-><init>(LX/03gj;Lkotlinx/coroutines/JobSupport;)V

    return-object v0
.end method

.method public final Qa3()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ra3()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ra3()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    iget-object v0, v0, LX/1ULP;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1UMK;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1UMO;

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJLILLLLZIIL:LX/03gj;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ST1()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1FKQ;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ULP;

    iget-object v0, v2, LX/1ULP;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UMJ;

    instance-of v0, v1, LX/1UMK;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1UMO;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1UML;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJJIL:LX/06iH;

    invoke-virtual {v0, v6}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1UMN;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1UMM;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    invoke-static {v5, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v11, 0x1

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ULP;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UMF;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1UMF;->LJ:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_4

    move-object v3, v7

    :cond_4
    if-eqz v3, :cond_7

    move-object v7, v3

    :cond_5
    :goto_3
    new-instance v0, LX/1FKQ;

    invoke-direct {v0, v5, v7}, LX/1FKQ;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v6, LX/1ULP;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UMJ;

    invoke-interface {v0}, LX/1UMJ;->getRawData()LX/0Lx0;

    move-result-object v0

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendServerMessageId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    if-eqz v11, :cond_9

    :goto_4
    if-nez v3, :cond_a

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/0CPF;->LJJJJL(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1UMP;->LIZLLL(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3

    :cond_9
    move-object v3, v7

    goto :goto_4

    :cond_a
    move-object v7, v3

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_c
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1UM9;

    invoke-direct {v1, v3, p0, v8, v7}, LX/1UM9;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UMF;

    iget-object v4, v0, LX/1UMF;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1UMF;->LJ:Ljava/lang/Long;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_e

    :goto_7
    new-instance v0, LX/1FKQ;

    invoke-direct {v0, v4, v3}, LX/1FKQ;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    move-object v3, v7

    goto :goto_7

    :cond_f
    invoke-static {v6, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1FKQ;

    iget-object v0, v1, LX/1FKQ;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_11

    iget-object v0, v1, LX/1FKQ;->LIZ:Ljava/lang/String;

    :cond_11
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final UC(LX/0Eoa;)V
    .locals 1

    invoke-static {p1}, LX/1UMP;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ka3(Ljava/lang/String;)V

    return-void
.end method

.method public final Wk1(LX/0Eoa;)V
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->FINISH:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->ERROR:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ULP;->LIZ:LX/03gf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/1UMM;

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    invoke-interface {v0, p1}, LX/1UMD;->LIZJ(LX/0Eoa;)LX/1UMM;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJIL:LX/06iH;

    invoke-virtual {v0, v3}, LX/06iH;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1ULP;->LIZIZ:LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    invoke-interface {v0, v3}, LX/1UMD;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    sget-object v4, LX/1ErB;->REMOTE_MESSAGE_ARRIVED:LX/1ErB;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-interface/range {v2 .. v9}, LX/0v7w;->LJ(Ljava/lang/String;LX/1ErB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Qa3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method

.method public final Zo2(Ljava/lang/String;)LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gQ<",
            "LX/1UMJ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ULP;->LIZ:LX/03gf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    return-object v0
.end method

.method public final eS2()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJLL:LX/07lr;

    return-object v0
.end method

.method public final kO1(LX/0Eoa;)LX/03gQ;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/03gQ<",
            "LX/1UMJ;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ULP;->LIZ:LX/03gf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1UMM;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    invoke-interface {v0, p1}, LX/1UMD;->LIZJ(LX/0Eoa;)LX/1UMM;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LX/03gQ;

    return-object v1

    :cond_2
    invoke-static {p1}, LX/1UMP;->LJ(LX/0Eoa;)LX/1UMJ;

    move-result-object v3

    instance-of v0, v3, LX/1UMN;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/1UML;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/1UMM;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/1UMK;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/1UMO;

    if-nez v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1ULP;->LIZ:LX/03gf;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->xS(LX/0Eoa;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1ULP;->LIZ:LX/03gf;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    return-object v0

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    check-cast v1, LX/03gQ;

    return-object v1
.end method

.method public final ld2(LX/0Eoa;)V
    .locals 10

    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "can_insert_streaming_message"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIIJIL:LX/1UMG;

    iget-object v0, v0, LX/1UMG;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/0HpD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->replySourcePayload:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->clientMessageIdForReply:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJJIL:LX/06iH;

    invoke-virtual {v0, v8}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ra3()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ra3()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJ:LX/06iH;

    invoke-virtual {v0, v8}, LX/06iH;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    invoke-interface {v0, v8}, LX/1UMD;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ra3()V

    return-void

    :cond_5
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, LX/0CPF;->LJJJJL(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ra3()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0v7v;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v4

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct/range {v3 .. v9}, LX/0v7v;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0v8f;->AUTO_START_ON_OPEN:LX/0v8f;

    invoke-virtual {p0, v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Na3(LX/0v7v;ZLX/0v8f;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ra3()V

    return-void

    :cond_7
    return-void
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    iget-object v1, v0, LX/1ULP;->LIZIZ:LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    invoke-interface {v0, v1}, LX/1UMD;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJ:LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJJIL:LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJLILLLLZIIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    invoke-interface {v0}, LX/0v7w;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJIL:LX/06iH;

    invoke-virtual {v0}, LX/06iH;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJIL:LX/06iH;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1UMD;->LIZ(Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJIL:LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final r63(LX/0v7v;Z)V
    .locals 1

    sget-object v0, LX/0v8f;->MANUAL_START:LX/0v8f;

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Na3(LX/0v7v;ZLX/0v8f;)V

    return-void
.end method

.method public final rm2(LX/0Eoa;)V
    .locals 13

    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "can_insert_streaming_message"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIIJIL:LX/1UMG;

    iget-object v0, v0, LX/1UMG;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/0HpD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->replySourcePayload:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->clientMessageIdForReply:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJJIL:LX/06iH;

    invoke-virtual {v0, v10}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v7

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    move-object v9, v6

    :cond_3
    new-instance v6, LX/1UMF;

    invoke-direct/range {v6 .. v12}, LX/1UMF;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ra3()V

    return-void

    :cond_4
    return-void
.end method

.method public final xS(LX/0Eoa;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJJJIL:LX/06iH;

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->FINISH:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->ERROR:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-ne v2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIIJIL:LX/1UMG;

    iget-object v0, v0, LX/1UMG;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    invoke-interface {v2, v1, v0}, LX/1UMD;->LJII(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;)LX/1ULQ;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v7, LX/1ULQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, v7, LX/1ULQ;->LIZJ:LX/1UMJ;

    instance-of v0, v2, LX/1UMN;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/1UMM;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/1UML;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/1UMK;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/1UMO;

    if-nez v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    invoke-virtual {v0}, LX/03Lc;->LJ()Z

    new-instance v2, LX/1ULP;

    invoke-direct {v2, v1, v0}, LX/1ULP;-><init>(LX/03gj;Lkotlinx/coroutines/JobSupport;)V

    goto :goto_0

    :cond_5
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    iget-object v9, v7, LX/1ULQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v11

    sget-object v13, LX/0v8f;->RESUME:LX/0v8f;

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-interface/range {v8 .. v16}, LX/0v7w;->LIZ(Ljava/lang/String;Ljava/lang/String;JLX/0v8f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJIL:LX/0v7w;

    iget-object v0, v7, LX/1ULQ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0v7w;->LJFF(Ljava/lang/String;)V

    iget-object v1, v7, LX/1ULQ;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1ULQ;->LIZIZ:LX/03gM;

    invoke-virtual {v6, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Pa3(Ljava/lang/String;LX/03gM;LX/1UMJ;)LX/1ULP;

    move-result-object v2

    :goto_0
    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    check-cast v2, LX/1ULP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Qa3()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
