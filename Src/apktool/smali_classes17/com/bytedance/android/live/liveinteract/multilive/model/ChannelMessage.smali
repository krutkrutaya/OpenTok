.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/ChannelMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public layoutId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "layout_id"
    .end annotation
.end field

.field public layout_version:I
    .annotation runtime LX/03EW;
        value = "layout_version"
    .end annotation
.end field

.field public reportType:I
    .annotation runtime LX/03EW;
        value = "report_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/multilive/model/ChannelMessage;-><init>(JILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ChannelMessage;->channelId:J

    iput p3, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ChannelMessage;->reportType:I

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ChannelMessage;->layoutId:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ChannelMessage;->layout_version:I

    return-void
.end method
