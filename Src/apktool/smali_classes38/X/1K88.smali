.class public final LX/1K88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1K88;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K88;

    invoke-direct {v0}, LX/1K88;-><init>()V

    sput-object v0, LX/1K88;->LIZ:LX/1K88;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1K9Z;)Lwebcast/im/JoinGroupBizContent;
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/1K9Z;->LIZ:LX/1K9G;

    :goto_0
    sget-object v0, LX/1K9G;->ImReceiveInvite:LX/1K9G;

    const-string v5, "CoHostInvitationBizDecoder"

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/1K9Z;->LIZIZ:[B

    array-length v0, v1

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    invoke-static {v1, v0}, LX/1K88;->LIZJ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    move-object v1, v8

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1K9Z;->LIZIZ:[B

    const-class v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    invoke-static {v1, v0}, LX/1K88;->LIZJ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    move-object v6, v8

    :cond_3
    const-wide/16 v3, 0x0

    if-eqz v7, :cond_4

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->overLength:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-nez v0, :cond_4

    :goto_1
    const-string v0, "invitation biz content truncated by the server"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwebcast/im/JoinGroupBizContent;

    invoke-direct {v0}, Lwebcast/im/JoinGroupBizContent;-><init>()V

    return-object v0

    :cond_4
    if-eqz v6, :cond_5

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->overLength:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "invitation biz content has no join-group payload"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid invitation biz content source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_7

    iget-object v0, p0, LX/1K9Z;->LIZ:LX/1K9G;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_7
    move-object v0, v8

    goto :goto_2
.end method

.method public static LIZIZ([B)Lwebcast/data/cohost_biz/BizLeaveJoinGroupResponse;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lwebcast/data/cohost_biz/BizLeaveJoinGroupResponse;

    invoke-static {p0, v0}, LX/1K88;->LIZJ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/cohost_biz/BizLeaveJoinGroupResponse;

    return-object v0
.end method

.method public static LIZJ([BLjava/lang/Class;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v1, LX/0Hat;

    invoke-direct {v1}, LX/0Hat;-><init>()V

    new-instance v0, LX/0HbF;

    invoke-direct {v0, p0}, LX/0HbF;-><init>([B)V

    invoke-virtual {v1, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "protobuf decode failed type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInvitationBizDecoder"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    return-object v4
.end method

.method public static LIZLLL(LX/1K9Z;)Lwebcast/im/PermitJoinGroupBizContent;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/1K9Z;->LIZ:LX/1K9G;

    :goto_0
    sget-object v0, LX/1K9G;->ImReceiveReply:LX/1K9G;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1K9Z;->LIZIZ:[B

    array-length v0, v1

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    invoke-static {v1, v0}, LX/1K88;->LIZJ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/im/CohostContent;->permitJoinGroupBizContent:Lwebcast/im/PermitJoinGroupBizContent;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
