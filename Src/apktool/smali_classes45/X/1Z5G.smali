.class public final LX/1Z5G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Z5G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z5G;

    invoke-direct {v0}, LX/1Z5G;-><init>()V

    sput-object v0, LX/1Z5G;->LIZ:LX/1Z5G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;[B)Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;
    .locals 6

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    sget-object v3, LX/0pkB;->LIZ:LX/0pkB;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>([BI)V

    const-string v1, "fetch_result_decoder_missing"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v2}, LX/0pkB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_0
    :try_start_0
    new-instance v1, LX/0Hat;

    invoke-direct {v1}, LX/0Hat;-><init>()V

    new-instance v0, LX/0HbF;

    invoke-direct {v0, p1}, LX/0HbF;-><init>([B)V

    invoke-virtual {v1, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-interface {v2, v1}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0pkB;->LIZ:LX/0pkB;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>([BI)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetch_result_decode_error"

    invoke-static {v0, p0, v3, v1}, LX/0pkB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;

    return-object v5
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;JILX/1Z5I;JLjava/lang/String;)LX/0BEM;
    .locals 11

    iget-object v5, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->method:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v10, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    move-object/from16 v7, p7

    if-eqz v0, :cond_1

    sget-object v2, LX/0pkB;->LIZ:LX/0pkB;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;I)V

    const-string v0, "empty_method"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v1}, LX/0pkB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->payload:[B

    if-eqz v3, :cond_a

    array-length v0, v3

    if-eqz v0, :cond_a

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, Lcom/bytedance/android/message/IMessageService;->getMessageClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v9

    if-nez v9, :cond_2

    sget-object v2, LX/0pkB;->LIZ:LX/0pkB;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;I)V

    const-string v0, "message_decoder_missing"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v1}, LX/0pkB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, LX/0Hat;

    invoke-direct {v8}, LX/0Hat;-><init>()V

    new-instance v2, LX/0HbF;

    invoke-direct {v2, v3}, LX/0HbF;-><init>([B)V

    invoke-virtual {v8, v2}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-interface {v9, v8}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BEM;

    if-nez v2, :cond_3

    sget-object v2, LX/0pkB;->LIZ:LX/0pkB;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;I)V

    const-string v0, "message_decode_null"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v1}, LX/0pkB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_3
    invoke-virtual {v2, v0, v1}, LX/0BEM;->setDecodeStartAtMillis(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0BEM;->setDecodeEndAtMillis(J)V

    iput p3, v2, LX/0BEM;->messageFrom:I

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->method:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_5

    iput-object v5, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->method:Ljava/lang/String;

    :cond_5
    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->msgId:J

    invoke-virtual {v2, v0, v1}, LX/0BEM;->setOuterMessageId(J)V

    iget v0, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->msgType:I

    iput v0, v2, LX/0BEM;->generalMessageType:I

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->isHistory:Z

    iput-boolean v0, v2, LX/0BEM;->isHistoryMessage:Z

    iget v0, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->methodId:I

    if-lez v0, :cond_6

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0BEM;->methodId:Ljava/lang/Long;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->groupKey:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->groupKey:Ljava/lang/String;

    iput-object v0, v2, LX/0BEM;->groupKey:Ljava/lang/String;

    :cond_7
    iget v0, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->sampleFlag:I

    iput v0, v2, LX/0BEM;->sampleFlag:I

    iput-wide p1, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->receiveTime:J

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->messageTrackTimeInfo:Lcom/ss/ugc/live/sdk/message/data/MessageTrackTimeInfo;

    iput-wide p1, v0, Lcom/ss/ugc/live/sdk/message/data/MessageTrackTimeInfo;->receiveMessageTime:J

    iget-wide v0, p4, LX/1Z5I;->LIZJ:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-lez v5, :cond_8

    invoke-virtual {v2}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v6

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    const-string v7, "api_call_time"

    invoke-static {v7, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p4, LX/1Z5I;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v6

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->END:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v7, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p4, LX/1Z5I;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v7

    sget-object v6, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    const-string v0, "all_time"

    invoke-static {v0, v6}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p4, LX/1Z5I;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v7

    const-string v8, "receive_raw_msg"

    invoke-static {v8, v6}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p4, LX/1Z5I;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v7

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->END:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v8, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p4, LX/1Z5I;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v5

    const-string v0, "deal_raw_msg"

    invoke-static {v0, v6}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v5

    const-string v1, "is_direct_dispatch"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "dispatch_strategy"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "is_feature_msg"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v4

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->msgId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v4

    array-length v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "extra_message_payload_size"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_9
    sget-object v2, LX/0pkB;->LIZ:LX/0pkB;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;I)V

    const-string v0, "message_class_missing"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v1}, LX/0pkB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_a
    sget-object v2, LX/0pkB;->LIZ:LX/0pkB;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;I)V

    const-string v0, "empty_message_payload"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v1}, LX/0pkB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v6
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;JILX/1Z5I;JLjava/lang/String;)LX/0BEM;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    sget-object v3, LX/0pkB;->LIZ:LX/0pkB;

    const-string v2, "empty_base_message"

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, p7, v0, v1}, LX/0pkB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_0
    :try_start_0
    invoke-static/range {p0 .. p7}, LX/1Z5G;->LIZIZ(Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;JILX/1Z5I;JLjava/lang/String;)LX/0BEM;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0pkB;->LIZ:LX/0pkB;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "message_decode_error"

    invoke-static {v0, p7, v3, v1}, LX/0pkB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, LX/0BEM;

    return-object v5
.end method

.method public static LIZLLL([BLjava/lang/String;ILX/1Z5I;Lkotlin/jvm/functions/Function0;)LX/1Z5J;
    .locals 13

    :try_start_0
    move-object v12, p1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {v12, p0}, LX/1Z5G;->LIZ(Ljava/lang/String;[B)Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v4, 0x0

    goto :goto_2

    :cond_0
    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->messages:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move v8, p2

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    if-ne v8, v0, :cond_2

    sget-object v5, LX/0pkB;->LIZ:LX/0pkB;

    const-string v4, "empty_message_list"

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;[BI)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v12, v0, v1}, LX/0pkB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    move-object/from16 v9, p3

    invoke-static/range {v5 .. v12}, LX/1Z5G;->LIZJ(Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;JILX/1Z5I;JLjava/lang/String;)LX/0BEM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v5, LX/1Z59;->LIZ:LX/1Z59;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z59;->LIZJ(LX/0BEM;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0KEM;->LIZ:LX/0KEM;

    invoke-virtual {v0, v1}, LX/0KEM;->LIZ(Ljava/util/List;)V

    new-instance v4, LX/1Z5J;

    iget-object v9, v3, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->cursor:Ljava/lang/String;

    iget-object v10, v3, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->internalExt:Ljava/lang/String;

    iget-wide v6, v3, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->fetchInterval:J

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct/range {v4 .. v10}, LX/1Z5J;-><init>(IJILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0pkB;->LIZ:LX/0pkB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "unknown"

    move-object/from16 v2, p4

    invoke-static {v0, v12, v1, v2}, LX/0pkB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    check-cast v4, LX/1Z5J;

    return-object v4
.end method
