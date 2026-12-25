package com.bytedance.android.livesdk.livesetting.effect;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEffectPanelRevampConfig_OptTypeAdapter extends TypeAdapter<LiveEffectPanelRevampConfig> {
    public final Gson LIZ;

    public LiveEffectPanelRevampConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEffectPanelRevampConfig liveEffectPanelRevampConfig = new LiveEffectPanelRevampConfig(0, 3000, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1637677333) {
                    if (iHashCode != 98629247) {
                        if (iHashCode == 1404018957 && strLJJL.equals("spotlight_collapse_ms")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveEffectPanelRevampConfig.setSpotlightCollapseMs(r5.LJJIZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("group")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveEffectPanelRevampConfig.setGroup(r5.LJJIZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_mock_recommanded_data")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveEffectPanelRevampConfig.setEnableMockRecommendedData(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveEffectPanelRevampConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveEffectPanelRevampConfig liveEffectPanelRevampConfig = (LiveEffectPanelRevampConfig) obj;
        if (liveEffectPanelRevampConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("group");
        r2.LJJLIIIIJ(Integer.valueOf(liveEffectPanelRevampConfig.getGroup()));
        r2.LJJIFFI("spotlight_collapse_ms");
        r2.LJJLIIIIJ(Integer.valueOf(liveEffectPanelRevampConfig.getSpotlightCollapseMs()));
        r2.LJJIFFI("enable_mock_recommanded_data");
        r2.LJJLIIIJ(liveEffectPanelRevampConfig.getEnableMockRecommendedData());
        r2.LJII();
    }
}
