.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftPanelPaletteConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public cpcMessageBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cpc_message_background_color"
    .end annotation
.end field

.field public freqSectionBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "freq_section_background_color"
    .end annotation
.end field

.field public giftSeriesSectionBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_series_section_background_color"
    .end annotation
.end field

.field public multiGuestSwitchTargetButtonBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "multi_guest_switch_target_button_background_color"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public panelBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_background_color"
    .end annotation
.end field

.field public panelBannerButtonSelectedBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_banner_button_selected_background_color"
    .end annotation
.end field

.field public panelBannerButtonSelectedBorderColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_banner_button_selected_border_color"
    .end annotation
.end field

.field public panelBannerIconBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_banner_icon_background_color"
    .end annotation
.end field

.field public panelBottomButtonBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_bottom_button_background_color"
    .end annotation
.end field

.field public panelGiftSelectedBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_gift_selected_background_color"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting_GiftPanelPaletteConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting_GiftPanelPaletteConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
