package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRecyclerviewPerformanceOptData_OptTypeAdapter extends TypeAdapter<LiveRecyclerviewPerformanceOptData> {
    public final Gson LIZ;

    public LiveRecyclerviewPerformanceOptData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRecyclerviewPerformanceOptData liveRecyclerviewPerformanceOptData = new LiveRecyclerviewPerformanceOptData(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -88889502) {
                    if (iHashCode != 106069776) {
                        if (iHashCode == 919802631 && strLJJL.equals("reuse_pool")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveRecyclerviewPerformanceOptData.reusePool = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("other")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveRecyclerviewPerformanceOptData.other = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("viewholder_layout_preload")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveRecyclerviewPerformanceOptData.viewHolderLayoutPreload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveRecyclerviewPerformanceOptData;
    }

    public final void write(03qO r2, Object obj) {
        LiveRecyclerviewPerformanceOptData liveRecyclerviewPerformanceOptData = (LiveRecyclerviewPerformanceOptData) obj;
        if (liveRecyclerviewPerformanceOptData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("viewholder_layout_preload");
        r2.LJJLIIIJ(liveRecyclerviewPerformanceOptData.viewHolderLayoutPreload);
        r2.LJJIFFI("reuse_pool");
        r2.LJJLIIIJ(liveRecyclerviewPerformanceOptData.reusePool);
        r2.LJJIFFI("other");
        r2.LJJLIIIJ(liveRecyclerviewPerformanceOptData.other);
        r2.LJII();
    }
}
