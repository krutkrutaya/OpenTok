.class public final Lcom/bytedance/android/livesdk/chatroom/model/_AnchorSettingsResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->showLiveEvent:Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/_UserAttrSettings_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->userAttrSettings:Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/_UserStats_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/UserStats;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->userStats:Lcom/bytedance/android/livesdk/chatroom/model/UserStats;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/_RoomBasicSettings_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->settings:Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->userAttrSettings:Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/_UserAttrSettings_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/model/_AnchorSettingsResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
