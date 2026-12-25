.class public Lcom/bytedance/android/livesdk/model/message/linker/reply_message/LinkmicInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key"
    .end annotation
.end field

.field public confluenceType:I
    .annotation runtime LX/03EW;
        value = "confluence_type"
    .end annotation
.end field

.field public joinable:Z
    .annotation runtime LX/03EW;
        value = "joinable"
    .end annotation
.end field

.field public linkmicId:J
    .annotation runtime LX/03EW;
        value = "link_mic_id"
    .end annotation
.end field

.field public linkmicIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linkmic_id_str"
    .end annotation
.end field

.field public rtcAppId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rtc_app_id"
    .end annotation
.end field

.field public rtcAppSign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rtc_app_sign"
    .end annotation
.end field

.field public rtcExtInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rtc_ext_info"
    .end annotation
.end field

.field public vendor:I
    .annotation runtime LX/03EW;
        value = "vendor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
