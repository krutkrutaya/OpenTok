.class public final Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomDynamicBusinessNameSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "widget_load_strategy_room_dynamic_business_name"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "widget_load_strategy_room_dynamic"

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomDynamicBusinessNameSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomDynamicBusinessNameSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomDynamicBusinessNameSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomDynamicBusinessNameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomDynamicBusinessNameSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "widget_load_strategy_room_dynamic_business_name"

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomDynamicBusinessNameSetting;->DEFAULT:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
