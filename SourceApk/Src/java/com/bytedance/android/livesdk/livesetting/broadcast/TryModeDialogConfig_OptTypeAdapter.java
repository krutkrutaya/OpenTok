package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TryModeDialogConfig_OptTypeAdapter extends TypeAdapter<TryModeDialogConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TryModeDialogConfig tryModeDialogConfig = new TryModeDialogConfig(0, 30L, 5L, 60L);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -664347352:
                        if (!strLJJL.equals("short_interval")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            tryModeDialogConfig.setShortestDuration(r11.LJJJJZ());
                            break;
                        }
                    case 111972721:
                        if (!strLJJL.equals("value")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            tryModeDialogConfig.setValue(r11.LJJIZ());
                            break;
                        }
                    case 1312896174:
                        if (!strLJJL.equals("action_interval")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            tryModeDialogConfig.setMotionDuration(r11.LJJJJZ());
                            break;
                        }
                    case 1619254056:
                        if (!strLJJL.equals("long_interval")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            tryModeDialogConfig.setLongestDuration(r11.LJJJJZ());
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return tryModeDialogConfig;
    }

    public final void write(03qO r3, Object obj) {
        TryModeDialogConfig tryModeDialogConfig = (TryModeDialogConfig) obj;
        if (tryModeDialogConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("value");
        r3.LJJLIIIIJ(Integer.valueOf(tryModeDialogConfig.getValue()));
        r3.LJJIFFI("short_interval");
        r3.LJJJJZ(tryModeDialogConfig.getShortestDuration());
        r3.LJJIFFI("action_interval");
        r3.LJJJJZ(tryModeDialogConfig.getMotionDuration());
        r3.LJJIFFI("long_interval");
        r3.LJJJJZ(tryModeDialogConfig.getLongestDuration());
        r3.LJII();
    }
}
