package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AutoRefreshRankInterval_OptTypeAdapter extends TypeAdapter<AutoRefreshRankInterval> {
    public final Object read(03FC r4) {
        AutoRefreshRankInterval autoRefreshRankInterval = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            autoRefreshRankInterval = new AutoRefreshRankInterval(5, 5);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "hourly_ranklist_interval")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        autoRefreshRankInterval.hourly_rank = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "weekly_ranklist_interval")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    autoRefreshRankInterval.weekly_rank = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return autoRefreshRankInterval;
    }

    public final void write(03qO r2, Object obj) {
        AutoRefreshRankInterval autoRefreshRankInterval = (AutoRefreshRankInterval) obj;
        if (autoRefreshRankInterval == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("hourly_ranklist_interval");
        r2.LJJLIIIIJ(Integer.valueOf(autoRefreshRankInterval.hourly_rank));
        r2.LJJIFFI("weekly_ranklist_interval");
        r2.LJJLIIIIJ(Integer.valueOf(autoRefreshRankInterval.weekly_rank));
        r2.LJII();
    }
}
