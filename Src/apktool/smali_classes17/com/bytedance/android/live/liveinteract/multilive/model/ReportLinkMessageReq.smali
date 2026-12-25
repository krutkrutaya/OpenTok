.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/ReportLinkMessageReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorClientList:Lcom/bytedance/android/live/liveinteract/multilive/model/AnchorClientList;
    .annotation runtime LX/03EW;
        value = "anchor_client_list"
    .end annotation
.end field

.field public channelMessage:Lcom/bytedance/android/live/liveinteract/multilive/model/ChannelMessage;
    .annotation runtime LX/03EW;
        value = "channel_message"
    .end annotation
.end field

.field public common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;
    .annotation runtime LX/03EW;
        value = "common"
    .end annotation
.end field

.field public guestClientList:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestClientList;
    .annotation runtime LX/03EW;
        value = "guest_client_list"
    .end annotation
.end field

.field public mySelf:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "myself"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/multilive/model/ReportLinkMessageReq;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/live/liveinteract/multilive/model/ChannelMessage;Lcom/bytedance/android/live/liveinteract/multilive/model/AnchorClientList;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestClientList;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/live/liveinteract/multilive/model/ChannelMessage;Lcom/bytedance/android/live/liveinteract/multilive/model/AnchorClientList;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestClientList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ReportLinkMessageReq;->common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ReportLinkMessageReq;->mySelf:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ReportLinkMessageReq;->channelMessage:Lcom/bytedance/android/live/liveinteract/multilive/model/ChannelMessage;

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ReportLinkMessageReq;->anchorClientList:Lcom/bytedance/android/live/liveinteract/multilive/model/AnchorClientList;

    iput-object p5, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ReportLinkMessageReq;->guestClientList:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestClientList;

    return-void
.end method
