package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class HangoutRenderTimeRange_OptTypeAdapter extends TypeAdapter<HangoutRenderTimeRange> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        HangoutRenderTimeRange hangoutRenderTimeRange = new HangoutRenderTimeRange(0L, 0L);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "start_time")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    hangoutRenderTimeRange.startTime = r4.LJJJJZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "end_time")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                hangoutRenderTimeRange.endTime = r4.LJJJJZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return hangoutRenderTimeRange;
    }

    public final void write(03qO r3, Object obj) {
        HangoutRenderTimeRange hangoutRenderTimeRange = (HangoutRenderTimeRange) obj;
        if (hangoutRenderTimeRange == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("start_time");
        r3.LJJJJZ(hangoutRenderTimeRange.startTime);
        r3.LJJIFFI("end_time");
        r3.LJJJJZ(hangoutRenderTimeRange.endTime);
        r3.LJII();
    }
}
