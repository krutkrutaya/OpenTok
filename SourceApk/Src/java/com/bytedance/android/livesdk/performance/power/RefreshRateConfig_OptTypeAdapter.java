package com.bytedance.android.livesdk.performance.power;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RefreshRateConfig_OptTypeAdapter extends TypeAdapter<RefreshRateConfig> {
    public final Gson LIZ;

    public RefreshRateConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RefreshRateConfig refreshRateConfig = new RefreshRateConfig(false, 30.0f, 20.0f);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1690296135) {
                    if (iHashCode != -109284052) {
                        if (iHashCode == 671443392 && strLJJL.equals("temp_threshold")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                refreshRateConfig.setHighTempThreshold((float) r5.LJJIJL());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("is_enabled")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            refreshRateConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("battery_threshold")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        refreshRateConfig.setLowBatteryThreshold((float) r5.LJJIJL());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return refreshRateConfig;
    }

    public final void write(03qO r2, Object obj) {
        RefreshRateConfig refreshRateConfig = (RefreshRateConfig) obj;
        if (refreshRateConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("is_enabled");
        r2.LJJLIIIJ(refreshRateConfig.isEnabled());
        r2.LJJIFFI("temp_threshold");
        r2.LJJLIIIIJ(Float.valueOf(refreshRateConfig.getHighTempThreshold()));
        r2.LJJIFFI("battery_threshold");
        r2.LJJLIIIIJ(Float.valueOf(refreshRateConfig.getLowBatteryThreshold()));
        r2.LJII();
    }
}
