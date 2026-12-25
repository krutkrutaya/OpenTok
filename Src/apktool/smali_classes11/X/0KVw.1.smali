.class public final LX/0KVw;
.super LX/0Fei;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 2

    sget-object v0, LX/0HLt;->MARK_CONVERSATION_READ_V3:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    return-void
.end method

.method public static LJIIL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uQm;Ljava/lang/Boolean;I)Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;
    .locals 7

    new-instance v3, LX/0uQi;

    invoke-direct {v3}, LX/0uQi;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJ:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJII:Ljava/lang/Long;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJIIZILJ:Ljava/lang/Integer;

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJJIL:Z

    const-wide/16 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJIIIZ:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p2, v3}, LX/0uQm;->LIZ(LX/0uQi;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, LX/0FoF;->LJJJJLI(JLjava/lang/String;)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJIIL:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJIJ:Ljava/lang/Long;

    :cond_3
    invoke-virtual {v3}, LX/0uQi;->LIZIZ()Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    move-result-object v0

    return-object v0
.end method

.method public static varargs LJIILIIL(LX/0C8m;[Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 10

    if-eqz p1, :cond_2

    array-length v0, p1

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v8, p1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    aget-object v9, p1, v7

    if-eqz v9, :cond_0

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setNativeBadgeCounts(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadSelfMentionedMessages()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v2

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setContentReadIndex(J)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    new-array v0, v5, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x3

    invoke-interface {v2, v0, v1}, LX/0CMS;->LJJIZ(I[Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_2
    return-void
.end method

.method public static LJIIZILJ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v3

    const-wide v1, 0x7ffffffffffffc17L

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skipMarkReadRequest: corrupted read_index detected, readIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", convId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "MarkConversationReadHandler"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIIZILJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return v5

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FoF;->LJJIJIL(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J0Q;->LJFF(Ljava/lang/String;)LX/0Idm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0Idm;->createTimeMicros:J

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_3
    return v5
.end method


# virtual methods
.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "response is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "MarkConversationReadHandler"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0uM7;->SUCCESS:LX/0uM7;

    :goto_0
    iget-object v1, p1, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v7, v1, v0

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v6, p1, LX/0Hq3;->LLJJJJLIIL:I

    invoke-virtual {p1}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0KVw;->LJIILL(LX/0uM7;ILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v5, LX/0uM7;->ERROR:LX/0uM7;

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI(ILcom/bytedance/im/core/proto/MarkConversationReadRequestBody;Ljava/lang/String;I)V
    .locals 4

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object p2, v0, LX/0HXG;->LJIIZILJ:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, v2, v0

    const/4 v1, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v3, v0, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method

.method public final LJIILJJIL(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    new-instance v2, LX/0HMC;

    invoke-direct {v2, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_mark_read_request"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string v0, "conversation_id"

    invoke-virtual {v2, p2, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversation_type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v0}, LX/0HMC;->LJ(F)V

    return-void
.end method

.method public final LJIILL(LX/0uM7;ILjava/lang/String;ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    new-instance v2, LX/0HMC;

    invoke-direct {v2, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_mark_read_response"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0uM7;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result_code"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversation_id"

    invoke-virtual {v2, p3, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversation_type"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log_id"

    invoke-virtual {v2, p5, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v0}, LX/0HMC;->LJ(F)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0uQo;

    sget-object v2, LX/0HZp;->TYPE_USER_MESSAGE:LX/0HZp;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0uQo;-><init>(LX/0HZp;J)V

    iget-object v2, p0, LX/0Fei;->LIZJ:LX/0C8m;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v0

    invoke-static {v2, p1, v3, v1, v0}, LX/0KVw;->LJIIL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uQm;Ljava/lang/Boolean;I)Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {p0, v1, v2, p2, v0}, LX/0KVw;->LJIIJJI(ILcom/bytedance/im/core/proto/MarkConversationReadRequestBody;Ljava/lang/String;I)V

    return-void
.end method
