package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DispatchPressureThresholdConfig_OptTypeAdapter extends TypeAdapter<DispatchPressureThresholdConfig> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DispatchPressureThresholdConfig dispatchPressureThresholdConfig = new DispatchPressureThresholdConfig(60.0f, 65.0f, 15000L);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1431149732) {
                    if (iHashCode != 316709835) {
                        if (iHashCode == 1985780238 && strLJJL.equals("high_threshold")) {
                            if (r6.LJLIIIL() != 03FE.NULL) {
                                dispatchPressureThresholdConfig.setHighThreshold((float) r6.LJJIJL());
                            } else {
                                r6.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("critical_threshold")) {
                        if (r6.LJLIIIL() != 03FE.NULL) {
                            dispatchPressureThresholdConfig.setCriticalThreshold((float) r6.LJJIJL());
                        } else {
                            r6.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("downgrade_hold_ms")) {
                    if (r6.LJLIIIL() != 03FE.NULL) {
                        dispatchPressureThresholdConfig.setDowngradeHoldMs(r6.LJJJJZ());
                    } else {
                        r6.LJJLIIIJ();
                    }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return dispatchPressureThresholdConfig;
    }

    public final void write(03qO r3, Object obj) {
        DispatchPressureThresholdConfig dispatchPressureThresholdConfig = (DispatchPressureThresholdConfig) obj;
        if (dispatchPressureThresholdConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("critical_threshold");
        r3.LJJLIIIIJ(Float.valueOf(dispatchPressureThresholdConfig.getCriticalThreshold()));
        r3.LJJIFFI("high_threshold");
        r3.LJJLIIIIJ(Float.valueOf(dispatchPressureThresholdConfig.getHighThreshold()));
        r3.LJJIFFI("downgrade_hold_ms");
        r3.LJJJJZ(dispatchPressureThresholdConfig.getDowngradeHoldMs());
        r3.LJII();
    }
}
