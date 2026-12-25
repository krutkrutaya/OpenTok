.class public final Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateRoomLayoutSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public rtcExtInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rtc_ext_info"
    .end annotation
.end field

.field public settingMessage:Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;
    .annotation runtime LX/03EW;
        value = "setting_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateRoomLayoutSettings;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateRoomLayoutSettings;->rtcExtInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateRoomLayoutSettings;->settingMessage:Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;

    return-void
.end method
