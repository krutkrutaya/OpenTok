package com.bytedance.android.livesdk.config;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGameFloatMsgPanelConfig_OptTypeAdapter extends TypeAdapter<LiveGameFloatMsgPanelConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGameFloatMsgPanelConfig liveGameFloatMsgPanelConfig = new LiveGameFloatMsgPanelConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2146691842:
                        if (!strLJJL.equals("show_max_size")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveGameFloatMsgPanelConfig.showMaxSize = r4.LJJIZ();
                            break;
                        }
                    case -838788974:
                        if (!strLJJL.equals("duplicated_check_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveGameFloatMsgPanelConfig.duplicatedCheckCount = r4.LJJIZ();
                            break;
                        }
                    case 130195102:
                        if (!strLJJL.equals("duplicated_check_period")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveGameFloatMsgPanelConfig.duplicatedCheckPeriod = r4.LJJJJZ();
                            break;
                        }
                    case 224703761:
                        if (!strLJJL.equals("freq_limit_unhot_room")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveGameFloatMsgPanelConfig.freqLimitUnHotRoom = r4.LJJIZ();
                            break;
                        }
                    case 1388957240:
                        if (!strLJJL.equals("freq_limit_hot_room")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveGameFloatMsgPanelConfig.freqLimitHotRoom = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveGameFloatMsgPanelConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveGameFloatMsgPanelConfig liveGameFloatMsgPanelConfig = (LiveGameFloatMsgPanelConfig) obj;
        if (liveGameFloatMsgPanelConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("show_max_size");
        r3.LJJLIIIIJ(Integer.valueOf(liveGameFloatMsgPanelConfig.showMaxSize));
        r3.LJJIFFI("freq_limit_hot_room");
        r3.LJJLIIIIJ(Integer.valueOf(liveGameFloatMsgPanelConfig.freqLimitHotRoom));
        r3.LJJIFFI("freq_limit_unhot_room");
        r3.LJJLIIIIJ(Integer.valueOf(liveGameFloatMsgPanelConfig.freqLimitUnHotRoom));
        r3.LJJIFFI("duplicated_check_period");
        r3.LJJJJZ(liveGameFloatMsgPanelConfig.duplicatedCheckPeriod);
        r3.LJJIFFI("duplicated_check_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveGameFloatMsgPanelConfig.duplicatedCheckCount));
        r3.LJII();
    }
}
