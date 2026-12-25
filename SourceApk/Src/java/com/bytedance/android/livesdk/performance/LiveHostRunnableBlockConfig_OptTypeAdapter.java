package com.bytedance.android.livesdk.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveHostRunnableBlockConfig_OptTypeAdapter extends TypeAdapter<LiveHostRunnableBlockConfig> {
    public final Gson LIZ;

    public LiveHostRunnableBlockConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHostRunnableBlockConfig liveHostRunnableBlockConfig = new LiveHostRunnableBlockConfig(false, 0L, null, 7, null);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != 1130983741) {
                        if (iHashCode == 1286305040 && strLJJL.equals("block_list")) {
                            if (r11.LJLIIIL() != 03FE.NULL) {
                                liveHostRunnableBlockConfig.setBlockList(08mY.LIZ(this.LIZ, r11, String.class));
                            } else {
                                r11.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("block_time_in_mills")) {
                        if (r11.LJLIIIL() != 03FE.NULL) {
                            liveHostRunnableBlockConfig.setBlockTimeInMills(r11.LJJJJZ());
                        } else {
                            r11.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r11.LJLIIIL() != 03FE.NULL) {
                        liveHostRunnableBlockConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                    } else {
                        r11.LJJLIIIJ();
                    }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return liveHostRunnableBlockConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveHostRunnableBlockConfig liveHostRunnableBlockConfig = (LiveHostRunnableBlockConfig) obj;
        if (liveHostRunnableBlockConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(liveHostRunnableBlockConfig.getEnable());
        r4.LJJIFFI("block_time_in_mills");
        r4.LJJJJZ(liveHostRunnableBlockConfig.getBlockTimeInMills());
        r4.LJJIFFI("block_list");
        08mY.LIZLLL(this.LIZ, r4, liveHostRunnableBlockConfig.getBlockList(), String.class);
        r4.LJII();
    }
}
