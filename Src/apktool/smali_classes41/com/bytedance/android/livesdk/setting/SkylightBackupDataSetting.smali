.class public final Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "skylight_backup_data_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;

.field public static final config:Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;

    new-instance v4, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;

    const/4 v3, 0x2

    const-wide/32 v1, 0x927c0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;-><init>(IJI)V

    sput-object v4, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;->DEFAULT:Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "skylight_backup_data_setting"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;->config:Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final expireTime()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;->config:Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;->expireTime:J

    return-wide v0
.end method

.method public final filterStrategy()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;->config:Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;->filterStrategy:I

    return v0
.end method

.method public final getConfig()Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;->config:Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;

    return-object v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;->DEFAULT:Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;

    return-object v0
.end method

.method public final maxSize()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataSetting;->config:Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/setting/SkylightBackupDataConfig;->maxSize:I

    return v0
.end method
