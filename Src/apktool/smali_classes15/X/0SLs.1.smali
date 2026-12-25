.class public final LX/0SLs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SLs;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SLt;

    invoke-virtual {v1, p1, v0}, LX/0IRU;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0SLv;

    invoke-direct {v0, p0}, LX/0SLv;-><init>(LX/0SLs;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0SLt;)V
    .locals 7

    iget-object v0, p1, LX/0SLt;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/ShareReportResult;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0SLs;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0SLs;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/base/model/user/User;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/0SLt;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/ShareReportResult;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/model/ShareReportResult;->getDeltaIntimacy()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v0, p1, LX/0SLt;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/ShareReportResult;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/model/ShareReportResult;->getDisplayText()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    invoke-static {v1, v2, v0, v5}, LX/0YTG;->LJFF(JLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    move-result-object v2

    iget-object v1, p0, LX/0SLs;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    :cond_3
    return-void
.end method
