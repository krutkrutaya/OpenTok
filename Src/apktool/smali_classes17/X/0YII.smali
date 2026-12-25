.class public final LX/0YII;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p2, p0, LX/0YII;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, LX/0YII;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p1

    const-string v12, "CustomPollManager@2501.enter$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/webcast/room/poll/latest response, data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;->allPollData:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShortTouchMigration"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteRepeatRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteRepeatRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteRepeatRequestSetting;->enable()Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;->allPollData:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, v2, LX/0YII;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0h8C;

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;->allPollData:Ljava/util/HashMap;

    :goto_1
    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v2, LX/0YII;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AnchorResumePollEvent;

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;->allPollData:Ljava/util/HashMap;

    :cond_0
    invoke-virtual {v3, v1, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {}, LX/0SFx;->LIZJ()Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_6

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;->allPollData:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/PollData;

    if-nez v6, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/PollData;

    if-nez v6, :cond_2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/PollData;

    if-nez v6, :cond_2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/PollData;

    :goto_2
    if-eqz v6, :cond_3

    :cond_2
    iget-object v8, v2, LX/0YII;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v1, v6, Lcom/bytedance/android/livesdk/model/PollData;->pollStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v5, LX/0SFr;->LL:LX/0SFr;

    new-instance v4, LX/0SqT;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, LX/0SqT;-><init>(J)V

    iget-wide v13, v6, Lcom/bytedance/android/livesdk/model/PollData;->endTime:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->startTime:J

    sub-long v9, v13, v0

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v9, v1

    if-ltz v0, :cond_5

    const-wide/16 v0, -0x1

    :goto_3
    iput-wide v0, v4, LX/0SqT;->LIZIZ:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->endTime:J

    iput-wide v0, v4, LX/0SqT;->LIZJ:J

    iput-boolean v7, v4, LX/0SqT;->LIZLLL:Z

    iget-wide v0, v4, LX/0SqT;->LIZ:J

    invoke-virtual {v5, v0, v1}, LX/0SFr;->LIZIZ(J)Z

    move-result v0

    iput-boolean v0, v4, LX/0SqT;->LJ:Z

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/PollMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/PollMessage;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->pollId:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {}, LX/0SFx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->pollKind:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PollMessage;->messageType:J

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/PollStartContent;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->startTime:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->startTime:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->endTime:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->endTime:J

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->title:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->title:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->operator:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->operator:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->pollOptionList:Ljava/util/List;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->optionList:Ljava/util/List;

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;-><init>()V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->gift:Lcom/bytedance/android/livesdk/model/Gift;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->gift:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->pollUserCnt:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->userCnt:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->originalPollDurationMs:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->pollDuration:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->pollIndex:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->pollIndex:J

    iget v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->businessScene:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->businessScene:I

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollBasicInfo:Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;

    iput-object v3, v4, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    invoke-static {v7, v8, v4}, LX/0SFr;->LJFF(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SqT;)V

    :cond_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    sub-long/2addr v13, v0

    const-wide/16 v15, 0x0

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/PollData;->endTime:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/PollData;->startTime:J

    sub-long/2addr v2, v0

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/00rD;->LIZJ(JJJ)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_6
    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;->allPollData:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/PollData;

    goto/16 :goto_2

    :cond_7
    move-object v0, v5

    goto/16 :goto_1

    :cond_8
    move-object v0, v5

    goto/16 :goto_0
.end method
