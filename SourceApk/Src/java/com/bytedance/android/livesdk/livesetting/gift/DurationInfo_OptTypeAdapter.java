package com.bytedance.android.livesdk.livesetting.gift;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DurationInfo_OptTypeAdapter extends TypeAdapter<DurationInfo> {
    @Override // com.google.gson.TypeAdapter
    public final DurationInfo read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        DurationInfo durationInfo = new DurationInfo(0L, 0L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "gift_id")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    durationInfo.giftId = c03fc.LJJJJZ();
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "duration")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                durationInfo.duration = c03fc.LJJJJZ();
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return durationInfo;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, DurationInfo durationInfo) throws IOException {
        DurationInfo durationInfo2 = durationInfo;
        if (durationInfo2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("gift_id");
        c198703qO.LJJJJZ(durationInfo2.giftId);
        c198703qO.LJJIFFI("duration");
        c198703qO.LJJJJZ(durationInfo2.duration);
        c198703qO.LJII();
    }
}
