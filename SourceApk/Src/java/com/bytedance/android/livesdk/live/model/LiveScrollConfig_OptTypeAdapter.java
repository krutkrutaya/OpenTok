package com.bytedance.android.livesdk.live.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveScrollConfig_OptTypeAdapter extends TypeAdapter<LiveScrollConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveScrollConfig liveScrollConfig = new LiveScrollConfig(25.0f, 400, 0.4f);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1697529363) {
                    if (iHashCode != -85269079) {
                        if (iHashCode == 412910787 && strLJJL.equals("turn_page_value")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveScrollConfig.setTurnPageValue((float) r5.LJJIJL());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("min_distance_for_fling")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveScrollConfig.setMinDistanceForFling((float) r5.LJJIJL());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("min_fling_velocity")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveScrollConfig.setMinFlingVelocity(r5.LJJIZ());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveScrollConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveScrollConfig liveScrollConfig = (LiveScrollConfig) obj;
        if (liveScrollConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("min_distance_for_fling");
        r2.LJJLIIIIJ(Float.valueOf(liveScrollConfig.getMinDistanceForFling()));
        r2.LJJIFFI("min_fling_velocity");
        r2.LJJLIIIIJ(Integer.valueOf(liveScrollConfig.getMinFlingVelocity()));
        r2.LJJIFFI("turn_page_value");
        r2.LJJLIIIIJ(Float.valueOf(liveScrollConfig.getTurnPageValue()));
        r2.LJII();
    }
}
