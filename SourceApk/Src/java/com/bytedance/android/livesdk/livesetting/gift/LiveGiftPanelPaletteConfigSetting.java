package com.bytedance.android.livesdk.livesetting.gift;

import X.02y9;
import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@SettingsKey("live_gift_panel_palette_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelPaletteConfigSetting {
    public static final GiftPanelPalettesConfig DEFAULT;
    public static final LiveGiftPanelPaletteConfigSetting INSTANCE;

    public static final class GiftPanelPaletteConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("cpc_message_background_color")
        public String cpcMessageBackgroundColor;

        @03EW("freq_section_background_color")
        public String freqSectionBackgroundColor;

        @03EW("gift_series_section_background_color")
        public String giftSeriesSectionBackgroundColor;

        @03EW("multi_guest_switch_target_button_background_color")
        public String multiGuestSwitchTargetButtonBackgroundColor;

        @03EW("name")
        public String name;

        @03EW("panel_background_color")
        public String panelBackgroundColor;

        @03EW("panel_banner_button_selected_background_color")
        public String panelBannerButtonSelectedBackgroundColor;

        @03EW("panel_banner_button_selected_border_color")
        public String panelBannerButtonSelectedBorderColor;

        @03EW("panel_banner_icon_background_color")
        public String panelBannerIconBackgroundColor;

        @03EW("panel_bottom_button_background_color")
        public String panelBottomButtonBackgroundColor;

        @03EW("panel_gift_selected_background_color")
        public String panelGiftSelectedBackgroundColor;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveGiftPanelPaletteConfigSetting_GiftPanelPaletteConfig_OptTypeAdapter();
        }
    }

    public static final class GiftPanelPalettesConfig {
        public static final TypeAdapter ADAPTER = new LiveGiftPanelPaletteConfigSetting_GiftPanelPalettesConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("palettes")
        public Map<String, GiftPanelPaletteConfig> palettes = 02y9.LJII();
    }

    static {
        LiveGiftPanelPaletteConfigSetting liveGiftPanelPaletteConfigSetting = new LiveGiftPanelPaletteConfigSetting();
        INSTANCE = liveGiftPanelPaletteConfigSetting;
        GiftPanelPalettesConfig giftPanelPalettesConfig = new GiftPanelPalettesConfig();
        giftPanelPalettesConfig.palettes = 02y9.LJIIJJI(new Pair[]{new Pair(LiveGiftPanelBackgroundColourSetting.DARK, liveGiftPanelPaletteConfigSetting.createPalette(LiveGiftPanelBackgroundColourSetting.DARK, "#0F0F0F", "#2C2C2C", "#2C2C2C", "#2C2C2C", "#3A3A3A", "#898989", "#1A1A1A", "#1E1E1E", "#1A1A1A", "#1D1D1D")), new Pair(LiveGiftPanelBackgroundColourSetting.BLUE, liveGiftPanelPaletteConfigSetting.createPalette(LiveGiftPanelBackgroundColourSetting.BLUE, "#141521", "#272939", "#282B3A", "#282B3A", "#282B3A", "#878DB0", "#1B1D2A", "#2C2C2C", "#1D1E26", "#202128"))});
        DEFAULT = giftPanelPalettesConfig;
    }

    private final GiftPanelPaletteConfig createPalette(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        GiftPanelPaletteConfig giftPanelPaletteConfig = new GiftPanelPaletteConfig();
        giftPanelPaletteConfig.name = str;
        giftPanelPaletteConfig.panelBackgroundColor = str2;
        giftPanelPaletteConfig.panelGiftSelectedBackgroundColor = str3;
        giftPanelPaletteConfig.panelBottomButtonBackgroundColor = str4;
        giftPanelPaletteConfig.panelBannerIconBackgroundColor = str5;
        giftPanelPaletteConfig.panelBannerButtonSelectedBackgroundColor = str6;
        giftPanelPaletteConfig.panelBannerButtonSelectedBorderColor = str7;
        giftPanelPaletteConfig.freqSectionBackgroundColor = str8;
        giftPanelPaletteConfig.giftSeriesSectionBackgroundColor = str10;
        giftPanelPaletteConfig.cpcMessageBackgroundColor = str9;
        giftPanelPaletteConfig.multiGuestSwitchTargetButtonBackgroundColor = str11;
        return giftPanelPaletteConfig;
    }

    private final GiftPanelPalettesConfig value() {
        GiftPanelPalettesConfig giftPanelPalettesConfig = (GiftPanelPalettesConfig) SettingsManager.INSTANCE.getValueSafely(LiveGiftPanelPaletteConfigSetting.class);
        return giftPanelPalettesConfig == null ? DEFAULT : giftPanelPalettesConfig;
    }

    public final GiftPanelPaletteConfig palette(String str) {
        if (c0.LJJJJJ(str) || Intrinsics.LJI(str, "default")) {
            return null;
        }
        Map<String, GiftPanelPaletteConfig> mapLJII = value().palettes;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return mapLJII.get(str);
    }
}
