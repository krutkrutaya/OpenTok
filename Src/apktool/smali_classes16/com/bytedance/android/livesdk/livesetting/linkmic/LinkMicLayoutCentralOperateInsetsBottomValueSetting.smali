.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "link_mic_layout_central_operate_insets_bottom_value"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;

    const/16 v1, 0x38

    const/16 v2, 0x9c

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;-><init>(IIIII)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutCentralOperateInsetsBottomValueSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;

    const-string v0, "link_mic_layout_central_operate_insets_bottom_value"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
