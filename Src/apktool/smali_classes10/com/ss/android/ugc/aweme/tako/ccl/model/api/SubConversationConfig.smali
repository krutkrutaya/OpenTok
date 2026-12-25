.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public botId:J
    .annotation runtime LX/03EW;
        value = "bot_id"
    .end annotation
.end field

.field public botSource:I
    .annotation runtime LX/03EW;
        value = "bot_source"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final conversationTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public historyCursor:J
    .annotation runtime LX/03EW;
        value = "history_cursor"
    .end annotation
.end field

.field public latestMessageTime:J
    .annotation runtime LX/03EW;
        value = "latest_message_time"
    .end annotation
.end field

.field public readCursor:J
    .annotation runtime LX/03EW;
        value = "read_cursor"
    .end annotation
.end field

.field public final relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;
    .annotation runtime LX/03EW;
        value = "related_video"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public subConversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_conv_id"
    .end annotation
.end field

.field public final taskMode:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "task_mode"
    .end annotation
.end field

.field public final unreadCount:J
    .annotation runtime LX/03EW;
        value = "unread_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    const/16 v16, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-object/from16 v17, v16

    move/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/lang/Boolean;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->LIZ:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationTitle:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botSource:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botId:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->readCursor:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->historyCursor:J

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->unreadCount:J

    iput-wide p14, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->latestMessageTime:J

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->taskMode:Ljava/lang/Boolean;

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->LIZ:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botSource:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botSource:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->readCursor:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->readCursor:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->historyCursor:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->historyCursor:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->unreadCount:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->unreadCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->latestMessageTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->latestMessageTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->taskMode:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->taskMode:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SubConversationConfig(initialized="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->LIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subConversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", botSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botSource:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", botId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", readCursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->readCursor:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", historyCursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->historyCursor:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->unreadCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", latestMessageTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->latestMessageTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", relatedVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->taskMode:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
