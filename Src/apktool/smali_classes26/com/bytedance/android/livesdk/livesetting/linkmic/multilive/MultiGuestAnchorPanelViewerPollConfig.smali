.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public fullRefreshAppendOnly:Z
    .annotation runtime LX/03EW;
        value = "full_refresh_append_only"
    .end annotation
.end field

.field public intervalSec:I
    .annotation runtime LX/03EW;
        value = "interval_sec"
    .end annotation
.end field

.field public roundSec:I
    .annotation runtime LX/03EW;
        value = "round_sec"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/16 v1, 0x1e

    const/4 v0, 0x1

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;-><init>(ZIIZ)V

    return-void
.end method

.method public constructor <init>(ZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;->intervalSec:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;->roundSec:I

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;->fullRefreshAppendOnly:Z

    return-void
.end method
