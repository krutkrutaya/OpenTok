package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelPaletteConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelPaletteConfigSetting_GiftPanelPalettesConfig_OptTypeAdapter extends TypeAdapter<LiveGiftPanelPaletteConfigSetting.GiftPanelPalettesConfig> {
    public final Gson LIZ;

    public LiveGiftPanelPaletteConfigSetting_GiftPanelPalettesConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftPanelPaletteConfigSetting.GiftPanelPalettesConfig giftPanelPalettesConfig = new LiveGiftPanelPaletteConfigSetting.GiftPanelPalettesConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "palettes")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                giftPanelPalettesConfig.palettes = 08mY.LIZIZ(this.LIZ, r4, LiveGiftPanelPaletteConfigSetting.GiftPanelPaletteConfig.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return giftPanelPalettesConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveGiftPanelPaletteConfigSetting.GiftPanelPalettesConfig giftPanelPalettesConfig = (LiveGiftPanelPaletteConfigSetting.GiftPanelPalettesConfig) obj;
        if (giftPanelPalettesConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("palettes");
        08mY.LJ(this.LIZ, r4, giftPanelPalettesConfig.palettes, LiveGiftPanelPaletteConfigSetting.GiftPanelPaletteConfig.class);
        r4.LJII();
    }
}
