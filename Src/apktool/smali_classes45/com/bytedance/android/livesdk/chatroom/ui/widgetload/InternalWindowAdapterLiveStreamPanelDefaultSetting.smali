.class public final Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/InternalWindowAdapterLiveStreamPanelDefaultSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "internal_window_adapter_live_stream_panel_default"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/InternalWindowAdapterLiveStreamPanelDefaultSetting;

.field public static final settings$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/InternalWindowAdapterLiveStreamPanelDefaultSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/InternalWindowAdapterLiveStreamPanelDefaultSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/InternalWindowAdapterLiveStreamPanelDefaultSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/InternalWindowAdapterLiveStreamPanelDefaultSetting;

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/InternalWindowAdapterLiveStreamPanelDefaultSetting;->settings$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSettings()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/InternalWindowAdapterLiveStreamPanelDefaultSetting;->settings$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic getSettings$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getValue()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/InternalWindowAdapterLiveStreamPanelDefaultSetting;->getSettings()Z

    move-result v0

    return v0
.end method
