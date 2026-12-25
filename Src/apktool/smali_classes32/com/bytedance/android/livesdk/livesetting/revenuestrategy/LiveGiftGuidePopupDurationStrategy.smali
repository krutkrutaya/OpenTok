.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_guide_duration_ai_strategy"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;

    const-string v5, "live_gift_guide_optimize_strategy"

    const-string v2, "gift_guide_heartme_task_show_popup"

    const-string v1, "gift_guide_ug_task_gift_popup"

    const-string v0, "gift_guide_ug_task_show_popup"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x3e8

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;-><init>(ZLjava/lang/String;IIILjava/util/List;)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;

    const-string v0, "live_gift_guide_duration_ai_strategy"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final algoPackageName()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->getConfig()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final blockList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->getConfig()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->blockList:Ljava/util/List;

    return-object v0
.end method

.method public final defaultDuration()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->getConfig()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->defaultDuration:I

    return v0
.end method

.method public final enable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->getConfig()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->enable:Z

    return v0
.end method

.method public final executeMode()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->getConfig()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->executeMode:I

    return v0
.end method

.method public final timeoutThreshold()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->getConfig()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->timeoutThreshold:I

    return v0
.end method
