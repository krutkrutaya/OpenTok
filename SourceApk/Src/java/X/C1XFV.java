package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1XfV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XfV implements C1XfH {
    @Override // X.C1XfH
    public final Map<String, String> LIZ(C1XfZ c1XfZ) {
        List<C232621Xff> list = c1XfZ.LIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (C232621Xff c232621Xff : list) {
            int i6 = c232621Xff.LIZ;
            int i7 = c232621Xff.LIZIZ;
            if (i7 > 0) {
                if (i5 < i6) {
                    i5 = i6;
                }
                if (i6 >= 3) {
                    i += (int) (i7 * i6 * 16.6d);
                    if (i6 < 7) {
                        i2 += i7;
                    } else if (i6 < 14) {
                        i3 += i7;
                    } else {
                        i4 += i7;
                    }
                }
            }
        }
        linkedHashMap.put("block_duration", String.valueOf(i));
        linkedHashMap.put("drop_x_count", String.valueOf(0 + i2 + i3 + i4));
        linkedHashMap.put("ui_scene", c1XfZ.LIZ);
        linkedHashMap.put("ui_fps", c1XfZ.LIZIZ > 60.0d ? "60" : String.valueOf(((int) (r2 * 100)) / 100.0d));
        linkedHashMap.put("duration", String.valueOf(c1XfZ.LIZLLL));
        return linkedHashMap;
    }
}
