.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "wise_gift_client_insert_strategy_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;-><init>(ZZZZZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;

    const-string/jumbo v0, "wise_gift_client_insert_strategy_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final enablePreRequestFromLiveGoal()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;->enablePreRequestFromLiveGoal:Z

    return v0
.end method

.method public final enablePreRequestFromMatchGiftOnly()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;->enablePreRequestFromMatchGiftOnly:Z

    return v0
.end method

.method public final enableStrategyForceInsertLevelUpGame()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;->enableStrategyForceInsertLevelUpGame:Z

    return v0
.end method

.method public final enableStrategyForceInsertLiveGoal()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;->enableStrategyForceInsertLiveGoal:Z

    return v0
.end method

.method public final enableStrategyForceInsertMatchGiftOnly()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;->enableStrategyForceInsertMatchGiftOnly:Z

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;

    return-object v0
.end method
