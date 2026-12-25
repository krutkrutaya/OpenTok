.class public final LX/0TXk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()LX/0TXl;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TXl;->LIZ:LX/0TXl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ()LX/0TXl;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TXl;->LIZ:LX/0TXl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
