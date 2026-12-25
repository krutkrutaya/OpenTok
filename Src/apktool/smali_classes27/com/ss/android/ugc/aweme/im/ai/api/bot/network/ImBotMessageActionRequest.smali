.class public final Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:I
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final botScenario:I
    .annotation runtime LX/03EW;
        value = "bot_scenario"
    .end annotation
.end field

.field public final conversationShortId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public final relyClientMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reply_client_message_id"
    .end annotation
.end field

.field public final serverMessageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_message_id"
    .end annotation
.end field

.field public final sourceClientMessageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_client_message_id"
    .end annotation
.end field

.field public final sourceServerMessageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_server_message_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v4, 0x0

    sget-object v0, LX/0usS;->UNKNOWN:LX/0usS;

    invoke-virtual {v0}, LX/0usS;->getValue()I

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->botScenario:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->conversationShortId:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->action:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->serverMessageId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->sourceClientMessageId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->sourceServerMessageId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->relyClientMsgId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->botScenario:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->botScenario:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->conversationShortId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->conversationShortId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->action:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->action:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->serverMessageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->serverMessageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->sourceClientMessageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->sourceClientMessageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->sourceServerMessageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->sourceServerMessageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->relyClientMsgId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->relyClientMsgId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->botScenario:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->conversationShortId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->action:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->serverMessageId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->sourceClientMessageId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->sourceServerMessageId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->relyClientMsgId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImBotMessageActionRequest(botScenario="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->botScenario:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", conversationShortId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->conversationShortId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->action:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", serverMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->serverMessageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceClientMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->sourceClientMessageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceServerMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->sourceServerMessageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relyClientMsgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/network/ImBotMessageActionRequest;->relyClientMsgId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
