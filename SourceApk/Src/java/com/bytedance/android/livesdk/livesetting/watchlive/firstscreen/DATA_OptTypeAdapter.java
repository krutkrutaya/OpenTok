package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DATA_OptTypeAdapter extends TypeAdapter<DATA> {
    public final Gson LIZ;

    public DATA_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DATA data = new DATA(false, new ArrayList(), 200);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1647105574) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == -1122334521 && strLJJL.equals("default_delay_time")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                data.defaultDelayTime = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            data.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("delay_list")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        data.delayList = 08mY.LIZ(this.LIZ, r5, DeviceScoreLimit.class);
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return data;
    }

    public final void write(03qO r4, Object obj) {
        DATA data = (DATA) obj;
        if (data == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(data.enable);
        r4.LJJIFFI("delay_list");
        08mY.LIZLLL(this.LIZ, r4, data.delayList, DeviceScoreLimit.class);
        r4.LJJIFFI("default_delay_time");
        r4.LJJLIIIIJ(Integer.valueOf(data.defaultDelayTime));
        r4.LJII();
    }
}
