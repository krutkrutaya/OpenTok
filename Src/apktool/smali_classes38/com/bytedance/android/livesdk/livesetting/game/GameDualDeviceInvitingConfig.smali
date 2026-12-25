.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public gameDualDeviceInvitingInterval:I
    .annotation runtime LX/03EW;
        value = "game_dual_device_inviting_interval"
    .end annotation
.end field

.field public gameDualDeviceInvitingTime:I
    .annotation runtime LX/03EW;
        value = "game_dual_device_inviting_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x5

    const/16 v0, 0x1e

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingConfig;->gameDualDeviceInvitingInterval:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingConfig;->gameDualDeviceInvitingTime:I

    return-void
.end method
