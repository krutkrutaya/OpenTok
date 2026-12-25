package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveRecyclerViewOptData_OptTypeAdapter extends TypeAdapter<LiveRecyclerViewOptData> {
    public final Gson LIZ;

    public LiveRecyclerViewOptData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRecyclerViewOptData liveRecyclerViewOptData = new LiveRecyclerViewOptData();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enabled")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveRecyclerViewOptData.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "panel_dy_map")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveRecyclerViewOptData.dyMap = 08mY.LIZIZ(this.LIZ, r4, Integer.TYPE);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveRecyclerViewOptData;
    }

    public final void write(03qO r4, Object obj) {
        LiveRecyclerViewOptData liveRecyclerViewOptData = (LiveRecyclerViewOptData) obj;
        if (liveRecyclerViewOptData == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enabled");
        r4.LJJLIIIJ(liveRecyclerViewOptData.enabled);
        r4.LJJIFFI("panel_dy_map");
        08mY.LJ(this.LIZ, r4, liveRecyclerViewOptData.dyMap, Integer.TYPE);
        r4.LJII();
    }
}
