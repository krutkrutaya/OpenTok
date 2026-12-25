package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnterRoomLimitDispatchDurationConfig_OptTypeAdapter extends TypeAdapter<EnterRoomLimitDispatchDurationConfig> {
    public final Gson LIZ;

    public EnterRoomLimitDispatchDurationConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        EnterRoomLimitDispatchDurationConfig enterRoomLimitDispatchDurationConfig = new EnterRoomLimitDispatchDurationConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1992012396) {
                    if (iHashCode != -1609594047) {
                        if (iHashCode == -650436073 && strLJJL.equals("till_time")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                enterRoomLimitDispatchDurationConfig.setTillTime(r5.LJJJJZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enabled")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            enterRoomLimitDispatchDurationConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("duration")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        enterRoomLimitDispatchDurationConfig.setDuration(r5.LJJJJZ());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return enterRoomLimitDispatchDurationConfig;
    }

    public final void write(03qO r3, Object obj) {
        EnterRoomLimitDispatchDurationConfig enterRoomLimitDispatchDurationConfig = (EnterRoomLimitDispatchDurationConfig) obj;
        if (enterRoomLimitDispatchDurationConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(enterRoomLimitDispatchDurationConfig.getEnabled());
        r3.LJJIFFI("duration");
        r3.LJJJJZ(enterRoomLimitDispatchDurationConfig.getDuration());
        r3.LJJIFFI("till_time");
        r3.LJJJJZ(enterRoomLimitDispatchDurationConfig.getTillTime());
        r3.LJII();
    }
}
