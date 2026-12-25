package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetLoadDynamicStrategyEnableConfig_OptTypeAdapter extends TypeAdapter<WidgetLoadDynamicStrategyEnableConfig> {
    public final Gson LIZ;

    public WidgetLoadDynamicStrategyEnableConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WidgetLoadDynamicStrategyEnableConfig widgetLoadDynamicStrategyEnableConfig = new WidgetLoadDynamicStrategyEnableConfig(false, false, false, false);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadDynamicStrategyEnableConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -56720162:
                        if (!strLJJL.equals("auto_apply")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadDynamicStrategyEnableConfig.autoApply = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 866892498:
                        if (!strLJJL.equals("auto_show_panel")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadDynamicStrategyEnableConfig.autoShowPanel = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1966482543:
                        if (!strLJJL.equals("has_layout")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadDynamicStrategyEnableConfig.hasLayout = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return widgetLoadDynamicStrategyEnableConfig;
    }

    public final void write(03qO r2, Object obj) {
        WidgetLoadDynamicStrategyEnableConfig widgetLoadDynamicStrategyEnableConfig = (WidgetLoadDynamicStrategyEnableConfig) obj;
        if (widgetLoadDynamicStrategyEnableConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(widgetLoadDynamicStrategyEnableConfig.enable);
        r2.LJJIFFI("auto_apply");
        r2.LJJLIIIJ(widgetLoadDynamicStrategyEnableConfig.autoApply);
        r2.LJJIFFI("auto_show_panel");
        r2.LJJLIIIJ(widgetLoadDynamicStrategyEnableConfig.autoShowPanel);
        r2.LJJIFFI("has_layout");
        r2.LJJLIIIJ(widgetLoadDynamicStrategyEnableConfig.hasLayout);
        r2.LJII();
    }
}
