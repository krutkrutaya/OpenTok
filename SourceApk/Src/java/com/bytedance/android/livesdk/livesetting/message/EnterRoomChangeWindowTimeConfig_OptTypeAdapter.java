package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnterRoomChangeWindowTimeConfig_OptTypeAdapter extends TypeAdapter<EnterRoomChangeWindowTimeConfig> {
    public final Gson LIZ;

    public EnterRoomChangeWindowTimeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        EnterRoomChangeWindowTimeConfig enterRoomChangeWindowTimeConfig = new EnterRoomChangeWindowTimeConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1609594047) {
                    if (iHashCode != -650436073) {
                        if (iHashCode == 1914774972 && strLJJL.equals("window_time")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                enterRoomChangeWindowTimeConfig.setWindowTime(r5.LJJJJZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("till_time")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            enterRoomChangeWindowTimeConfig.setTillTime(r5.LJJJJZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enabled")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        enterRoomChangeWindowTimeConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return enterRoomChangeWindowTimeConfig;
    }

    public final void write(03qO r3, Object obj) {
        EnterRoomChangeWindowTimeConfig enterRoomChangeWindowTimeConfig = (EnterRoomChangeWindowTimeConfig) obj;
        if (enterRoomChangeWindowTimeConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(enterRoomChangeWindowTimeConfig.getEnabled());
        r3.LJJIFFI("window_time");
        r3.LJJJJZ(enterRoomChangeWindowTimeConfig.getWindowTime());
        r3.LJJIFFI("till_time");
        r3.LJJJJZ(enterRoomChangeWindowTimeConfig.getTillTime());
        r3.LJII();
    }
}
