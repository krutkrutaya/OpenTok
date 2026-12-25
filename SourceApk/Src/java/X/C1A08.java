package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.1a08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a08 extends 0ASc {
    public 0ARo LJFF;

    public C1a08(05Wm r1) {
        super(r1);
    }

    public final 0APl LIZ(List<? extends 05cC> list, Map<String, Object> map) {
        Float f;
        0APl r3 = new 0APl();
        r3.LLJJJJ.append("SmartBitrateSelector");
        if (list == null || list.isEmpty()) {
            r3.LLJJJJ.append(", bitRates empty");
            r3.LLJJJ = new 0Pvf(0, "bitrate list is empty...");
            return r3;
        }
        map.get("source_id");
        Object obj = map.get("KEY_AUTO_BITRATE_SET");
        if (obj instanceof 05Sf) {
            this.LJFF.LIZIZ((05Sf) obj);
            r3.LLJJJJ.append(", change curve");
            return this.LJFF.LIZ(list, map);
        }
        09SD r2 = 09jZ.LIZ().LIZJ("smart_model_play_selection");
        if (r2 != null && r2.enable()) {
            0Bd7 r1 = new 0Bd7();
            r1.LIZ().putAll(map);
            0Frr r12 = r2.runSync(r1);
            if (r12 != null && r12.LIZIZ() && (f = r12.LIZLLL) != null) {
                r3.LLJJJJ.append(", smartSelect");
                double dDoubleValue = f.doubleValue();
                r3.LLJJJIL = dDoubleValue;
                LJ(r3, new 0JzC(true, dDoubleValue), list);
                00fM.k4("smart select success: calcBitRate:%s, finalBitRate:%s", new Object[]{Double.valueOf(r3.LLJJJIL), r3.LL});
                return r3;
            }
        }
        r3.LLJJJJ.append(", smartFallback");
        return this.LJFF.LIZ(list, map);
    }
}
