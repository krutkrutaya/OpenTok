.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public rtcAppId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rtc_app_id"
    .end annotation
.end field

.field public rtcChannelId:J
    .annotation runtime LX/03EW;
        value = "rtc_channel_id"
    .end annotation
.end field

.field public rtcToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rtc_token"
    .end annotation
.end field

.field public rtcUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rtc_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;->rtcAppId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;->rtcUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;->rtcToken:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;->rtcChannelId:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RTCEngineConfig(rtcAppId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;->rtcAppId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rtcUserId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;->rtcUserId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rtcToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;->rtcToken:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rtcChannelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;->rtcChannelId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
