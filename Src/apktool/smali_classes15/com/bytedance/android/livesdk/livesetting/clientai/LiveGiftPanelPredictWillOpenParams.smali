.class public final Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public algoPkgName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "algo_package_name"
    .end annotation
.end field

.field public blockIfGiftIconPreloadedThisLive:Z
    .annotation runtime LX/03EW;
        value = "block_if_gift_icon_preloaded_this_live"
    .end annotation
.end field

.field public blockIfNoGiftSend:Z
    .annotation runtime LX/03EW;
        value = "block_if_no_gift_send"
    .end annotation
.end field

.field public blockIfNoPanelOpen:Z
    .annotation runtime LX/03EW;
        value = "block_if_no_panel_open"
    .end annotation
.end field

.field public blockIfOpenedThisLive:Z
    .annotation runtime LX/03EW;
        value = "block_if_opened_this_live"
    .end annotation
.end field

.field public enableOverridePredictWillOpen:Z
    .annotation runtime LX/03EW;
        value = "enable_override_predict_will_open"
    .end annotation
.end field

.field public giftIconPreloadEnabled:Z
    .annotation runtime LX/03EW;
        value = "gift_icon_preload_enabled"
    .end annotation
.end field

.field public giftListPreloadEnabled:Z
    .annotation runtime LX/03EW;
        value = "gift_list_preload_enabled"
    .end annotation
.end field

.field public historyLookbackDays:I
    .annotation runtime LX/03EW;
        value = "history_lookback_days"
    .end annotation
.end field

.field public isTraining:Z
    .annotation runtime LX/03EW;
        value = "is_training"
    .end annotation
.end field

.field public needRequestPackage:Z
    .annotation runtime LX/03EW;
        value = "need_request_package"
    .end annotation
.end field

.field public overridePreloadGiftIcons:Z
    .annotation runtime LX/03EW;
        value = "override_preload_gift_icons"
    .end annotation
.end field

.field public overridePreloadGiftList:Z
    .annotation runtime LX/03EW;
        value = "override_preload_gift_list"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const-string v3, "gift_panel_predict_will_open"

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/16 v13, 0x1e

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;-><init>(ZZLjava/lang/String;ZZZZZZZZZI)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZZZZZZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->giftIconPreloadEnabled:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->giftListPreloadEnabled:Z

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->algoPkgName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->isTraining:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->needRequestPackage:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->blockIfOpenedThisLive:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->blockIfGiftIconPreloadedThisLive:Z

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->blockIfNoPanelOpen:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->blockIfNoGiftSend:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->enableOverridePredictWillOpen:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->overridePreloadGiftIcons:Z

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->overridePreloadGiftList:Z

    iput p13, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->historyLookbackDays:I

    return-void
.end method
