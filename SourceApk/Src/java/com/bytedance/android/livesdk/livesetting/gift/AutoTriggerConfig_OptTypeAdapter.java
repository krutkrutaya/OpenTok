package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AutoTriggerConfig_OptTypeAdapter extends TypeAdapter<AutoTriggerConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AutoTriggerConfig autoTriggerConfig = new AutoTriggerConfig(0, 1, 0, "");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2124259664:
                        if (!strLJJL.equals("delay_second")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            autoTriggerConfig.delaySecond = r5.LJJIZ();
                            break;
                        }
                    case -957038910:
                        if (!strLJJL.equals("ignore_pitaya_package")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            autoTriggerConfig.ignorePitayaPackage = r5.LJJIZ();
                            break;
                        }
                    case -524622785:
                        if (!strLJJL.equals("is_same_room")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            autoTriggerConfig.isSameRoom = r5.LJJIZ();
                            break;
                        }
                    case 1940600304:
                        if (!strLJJL.equals("default_trigger_name")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            autoTriggerConfig.defaultTriggerName = r5.LJJLIIIJL();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return autoTriggerConfig;
    }

    public final void write(03qO r2, Object obj) {
        AutoTriggerConfig autoTriggerConfig = (AutoTriggerConfig) obj;
        if (autoTriggerConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("delay_second");
        r2.LJJLIIIIJ(Integer.valueOf(autoTriggerConfig.delaySecond));
        r2.LJJIFFI("is_same_room");
        r2.LJJLIIIIJ(Integer.valueOf(autoTriggerConfig.isSameRoom));
        r2.LJJIFFI("ignore_pitaya_package");
        r2.LJJLIIIIJ(Integer.valueOf(autoTriggerConfig.ignorePitayaPackage));
        r2.LJJIFFI("default_trigger_name");
        r2.LJJIJL(autoTriggerConfig.defaultTriggerName);
        r2.LJII();
    }
}
