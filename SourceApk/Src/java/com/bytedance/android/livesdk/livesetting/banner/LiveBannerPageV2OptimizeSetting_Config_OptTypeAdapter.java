package com.bytedance.android.livesdk.livesetting.banner;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerPageV2OptimizeSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveBannerPageV2OptimizeSetting_Config_OptTypeAdapter extends TypeAdapter<LiveBannerPageV2OptimizeSetting.Config> {
    public final Gson LIZ;

    public LiveBannerPageV2OptimizeSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBannerPageV2OptimizeSetting.Config config = new LiveBannerPageV2OptimizeSetting.Config(false, -1, false, false, false, false, true);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 29051550:
                        if (!strLJJL.equals("cache_size")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.cacheSize = Integer.valueOf(r11.LJJIZ());
                            break;
                        }
                    case 273503697:
                        if (!strLJJL.equals("enable_draggable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.enableDraggable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 1060069311:
                        if (!strLJJL.equals("enable_tab_recycler_view")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.enableTabRecyclerView = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 1305598322:
                        if (!strLJJL.equals("enable_extra_height")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.enableExtraHeight = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 1499001611:
                        if (!strLJJL.equals("typeface_opt")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.tabGradientTopColor = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 1751089865:
                        if (!strLJJL.equals("placeholder_tab")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.enablePlaceHolderTab = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveBannerPageV2OptimizeSetting.Config config = (LiveBannerPageV2OptimizeSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(config.enable);
        r2.LJJIFFI("cache_size");
        r2.LJJLIIIIJ(config.cacheSize);
        r2.LJJIFFI("enable_extra_height");
        r2.LJJLIIIJ(config.enableExtraHeight);
        r2.LJJIFFI("enable_tab_recycler_view");
        r2.LJJLIIIJ(config.enableTabRecyclerView);
        r2.LJJIFFI("typeface_opt");
        r2.LJJLIIIJ(config.tabGradientTopColor);
        r2.LJJIFFI("placeholder_tab");
        r2.LJJLIIIJ(config.enablePlaceHolderTab);
        r2.LJJIFFI("enable_draggable");
        r2.LJJLIIIJ(config.enableDraggable);
        r2.LJII();
    }
}
