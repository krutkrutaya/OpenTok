.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/ReportLinkMessageResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;
    .annotation runtime LX/03EW;
        value = "common_resp"
    .end annotation
.end field

.field public interval:J
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multilive/model/ReportLinkMessageResp;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;J)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ReportLinkMessageResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    iput-wide p2, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ReportLinkMessageResp;->interval:J

    return-void
.end method
