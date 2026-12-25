.class public final Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "sfv_quick_post_fake_progress_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;

    const/4 v1, 0x0

    const-wide/16 v2, 0x2ee0

    const/16 v4, 0x60

    const/high16 v5, 0x3fc00000    # 1.5f

    const-wide/16 v6, 0xfa

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;-><init>(ZJIFJ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;

    const-string v0, "sfv_quick_post_fake_progress_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final decelerateFactor()F
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;->decelerateFactor:F

    return v0
.end method

.method public final enable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;->enable:Z

    return v0
.end method

.method public final finishDurationMs()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;->finishDuration:J

    return-wide v0
.end method

.method public final maxProgress()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;->maxProgress:I

    return v0
.end method

.method public final rampDurationMs()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostFakeProgressSetting$Configs;->rampDuration:J

    return-wide v0
.end method
