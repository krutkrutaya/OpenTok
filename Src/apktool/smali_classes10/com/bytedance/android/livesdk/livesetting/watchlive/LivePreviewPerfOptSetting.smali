.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_preview_perf_opt_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;

    const/4 v3, 0x0

    const/4 v1, 0x1

    move v2, v1

    move v4, v1

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;-><init>(ZZZZZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final disablePreviewDecoration()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;->disablePreviewDecoration:Z

    return v0
.end method

.method public static final disableTopAndBottomMaskWidget()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;->disableTopAndBottomMaskWidget:Z

    return v0
.end method

.method public static final enablePcsDecorationLazyLoad()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;->enablePcsDecorationLazyLoad:Z

    return v0
.end method

.method public static final enablePreviewPullStrategyOpt()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;->enablePreviewPullStrategyOpt:Z

    return v0
.end method

.method public static final enablePullStreamDataJsonParseOpt()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;->enablePullStreamDataJsonParseOpt:Z

    return v0
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;

    const-string/jumbo v0, "live_preview_perf_opt_setting"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
