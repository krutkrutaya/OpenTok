package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;

/* renamed from: X.1a0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a0A implements 0ARo {
    public final 0APl LIZ(List<? extends 05cC> list, Map<String, Object> map) {
        0APl r4 = new 0APl();
        r4.LLJJJJ.append("LowestBitrateSelector");
        r4.LLJJJJJIL = "Lowest";
        if (list == null || list.isEmpty()) {
            r4.LLJJJJ.append(", bitrate list is empty");
            r4.LLJJJ = new 0Pvf(0, "bitrate list is empty...");
            return r4;
        }
        05cC r5 = (05cC) ListProtector.get(list, 0);
        for (05cC r2 : list) {
            if (r2.getBitRate() < r5.getBitRate()) {
                r5 = r2;
            }
        }
        r4.LLJJJJ.append(", select min");
        r4.LLJJJIL = r5.getBitRate();
        r4.LL = r5;
        return r4;
    }

    public final void LIZIZ(05Sf r1) {
    }
}
