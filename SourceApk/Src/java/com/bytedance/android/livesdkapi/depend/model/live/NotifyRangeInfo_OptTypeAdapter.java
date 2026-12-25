package com.bytedance.android.livesdkapi.depend.model.live;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NotifyRangeInfo_OptTypeAdapter extends TypeAdapter<NotifyRangeInfo> {
    public final Gson LIZ;

    public NotifyRangeInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NotifyRangeInfo notifyRangeInfo = new NotifyRangeInfo();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "horizontal_range")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    notifyRangeInfo.horizontalRange = 08mY.LIZ(this.LIZ, r4, Long.TYPE);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "vertical_range")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                notifyRangeInfo.verticalRange = 08mY.LIZ(this.LIZ, r4, Long.TYPE);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return notifyRangeInfo;
    }

    public final void write(03qO r4, Object obj) {
        NotifyRangeInfo notifyRangeInfo = (NotifyRangeInfo) obj;
        if (notifyRangeInfo == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("horizontal_range");
        Gson gson = this.LIZ;
        List<Long> list = notifyRangeInfo.horizontalRange;
        Class cls = Long.TYPE;
        08mY.LIZLLL(gson, r4, list, cls);
        r4.LJJIFFI("vertical_range");
        08mY.LIZLLL(this.LIZ, r4, notifyRangeInfo.verticalRange, cls);
        r4.LJII();
    }
}
