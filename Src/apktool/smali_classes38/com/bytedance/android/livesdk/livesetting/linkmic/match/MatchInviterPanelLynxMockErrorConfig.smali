.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public errorAfterInvite:Z
    .annotation runtime LX/03EW;
        value = "error_after_invite"
    .end annotation
.end field

.field public errorBeforeInvite:Z
    .annotation runtime LX/03EW;
        value = "error_before_invite"
    .end annotation
.end field

.field public startUpError:Z
    .annotation runtime LX/03EW;
        value = "start_up_error"
    .end annotation
.end field

.field public timeUpError:Z
    .annotation runtime LX/03EW;
        value = "time_up_error"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;->startUpError:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;->timeUpError:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;->errorBeforeInvite:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;->errorAfterInvite:Z

    return-void
.end method
