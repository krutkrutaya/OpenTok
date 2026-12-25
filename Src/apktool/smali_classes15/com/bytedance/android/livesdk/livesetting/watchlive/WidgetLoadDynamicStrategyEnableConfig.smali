.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public autoApply:Z
    .annotation runtime LX/03EW;
        value = "auto_apply"
    .end annotation
.end field

.field public autoShowPanel:Z
    .annotation runtime LX/03EW;
        value = "auto_show_panel"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public hasLayout:Z
    .annotation runtime LX/03EW;
        value = "has_layout"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;->autoApply:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;->autoShowPanel:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;->hasLayout:Z

    return-void
.end method
