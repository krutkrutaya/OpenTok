package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class NewStableModeConfig_OptTypeAdapter extends TypeAdapter<NewStableModeConfig> {
    public final Gson LIZ;

    public NewStableModeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NewStableModeConfig newStableModeConfig = new NewStableModeConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1651746327:
                        if (!strLJJL.equals("function_available_mask")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            newStableModeConfig.functionAvailableMask = r4.LJJIZ();
                            break;
                        }
                    case -1449303943:
                        if (!strLJJL.equals("delay_init_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            newStableModeConfig.delayInitMs = r4.LJJJJZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            newStableModeConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -966148137:
                        if (!strLJJL.equals("strategy_name")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            newStableModeConfig.strategyName = r4.LJJLIIIJL();
                            break;
                        }
                    case -650393208:
                        if (!strLJJL.equals("default_open")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            newStableModeConfig.defaultOpen = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 879149811:
                        if (!strLJJL.equals("heavy_threshold")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            newStableModeConfig.heavyThreshold = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return newStableModeConfig;
    }

    public final void write(03qO r3, Object obj) {
        NewStableModeConfig newStableModeConfig = (NewStableModeConfig) obj;
        if (newStableModeConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(newStableModeConfig.enable);
        r3.LJJIFFI("default_open");
        r3.LJJLIIIJ(newStableModeConfig.defaultOpen);
        r3.LJJIFFI("heavy_threshold");
        r3.LJJLIIIIJ(Integer.valueOf(newStableModeConfig.heavyThreshold));
        r3.LJJIFFI("function_available_mask");
        r3.LJJLIIIIJ(Integer.valueOf(newStableModeConfig.functionAvailableMask));
        r3.LJJIFFI("strategy_name");
        r3.LJJIJL(newStableModeConfig.strategyName);
        r3.LJJIFFI("delay_init_ms");
        r3.LJJJJZ(newStableModeConfig.delayInitMs);
        r3.LJII();
    }
}
