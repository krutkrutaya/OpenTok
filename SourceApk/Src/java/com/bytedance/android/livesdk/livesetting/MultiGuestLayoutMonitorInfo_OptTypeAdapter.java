package com.bytedance.android.livesdk.livesetting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestLayoutMonitorInfo_OptTypeAdapter extends TypeAdapter<MultiGuestLayoutMonitorInfo> {
    public final Gson LIZ;

    public MultiGuestLayoutMonitorInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestLayoutMonitorInfo multiGuestLayoutMonitorInfo = new MultiGuestLayoutMonitorInfo(true, 10L, 10L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -889473228) {
                    if (iHashCode != 201702376) {
                        if (iHashCode == 1694290147 && strLJJL.equals("layout_flick_threshold_ms")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                multiGuestLayoutMonitorInfo.setLayoutFlickThresholdMs(r10.LJJJJZ());
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("bg_flick_threshold_ms")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            multiGuestLayoutMonitorInfo.setBgFlickThresholdMs(r10.LJJJJZ());
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("switch")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        multiGuestLayoutMonitorInfo.setSwitch(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return multiGuestLayoutMonitorInfo;
    }

    public final void write(03qO r3, Object obj) {
        MultiGuestLayoutMonitorInfo multiGuestLayoutMonitorInfo = (MultiGuestLayoutMonitorInfo) obj;
        if (multiGuestLayoutMonitorInfo == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("switch");
        r3.LJJLIIIJ(multiGuestLayoutMonitorInfo.getSwitch());
        r3.LJJIFFI("layout_flick_threshold_ms");
        r3.LJJJJZ(multiGuestLayoutMonitorInfo.getLayoutFlickThresholdMs());
        r3.LJJIFFI("bg_flick_threshold_ms");
        r3.LJJJJZ(multiGuestLayoutMonitorInfo.getBgFlickThresholdMs());
        r3.LJII();
    }
}
