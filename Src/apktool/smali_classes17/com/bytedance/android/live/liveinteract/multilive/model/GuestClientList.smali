.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/GuestClientList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public linkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_mic_id"
    .end annotation
.end field

.field public rtcStatus:I
    .annotation runtime LX/03EW;
        value = "rtc_status"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public uid:J
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestClientList;-><init>(JLjava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestClientList;->uid:J

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestClientList;->linkMicId:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestClientList;->status:I

    iput p5, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestClientList;->source:I

    iput p6, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestClientList;->rtcStatus:I

    return-void
.end method
