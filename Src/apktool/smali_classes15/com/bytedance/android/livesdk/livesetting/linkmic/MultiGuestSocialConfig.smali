.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public audioRoomEnableGuestDisconnectPanel:Z
    .annotation runtime LX/03EW;
        value = "audio_room_enable_guest_disconnect_panel"
    .end annotation
.end field

.field public audioRoomEnableGuestEmptyGuideApply:Z
    .annotation runtime LX/03EW;
        value = "audio_room_enable_guest_empty_guide_apply"
    .end annotation
.end field

.field public audioRoomEnableGuestInvite:Z
    .annotation runtime LX/03EW;
        value = "audio_room_enable_guest_invite"
    .end annotation
.end field

.field public joinTimeOutSecond:J
    .annotation runtime LX/03EW;
        value = "random_match_join_timeout_second"
    .end annotation
.end field

.field public randomMatchAutoPermitMills:J
    .annotation runtime LX/03EW;
        value = "random_match_auto_permit_mills"
    .end annotation
.end field

.field public randomMatchTimeoutSecond:J
    .annotation runtime LX/03EW;
        value = "random_match_v1_timeout_second"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x78

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0xa

    const/4 v7, 0x0

    move-object v0, p0

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;-><init>(JJJZZZ)V

    return-void
.end method

.method public constructor <init>(JJJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->randomMatchTimeoutSecond:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->randomMatchAutoPermitMills:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->joinTimeOutSecond:J

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestInvite:Z

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestEmptyGuideApply:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestDisconnectPanel:Z

    return-void
.end method
