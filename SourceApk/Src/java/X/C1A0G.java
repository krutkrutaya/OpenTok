package X;

import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1a0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1a0G extends 0ASX {
    public C1a0G(05Wm r1) {
        super(r1);
    }

    public final 0ARo LIZ() {
        0ASX r1 = new 0ASX(((0ASV) this).LIZ);
        ((0ASV) r1).LIZIZ = ((0ASV) this).LIZIZ;
        ((0ASV) r1).LIZJ = ((0ASV) this).LIZJ;
        ((0ASV) r1).LIZLLL = ((0ASV) this).LIZLLL;
        final 0ARo r2 = r1.LIZ();
        final 05Wm r0 = ((0ASV) this).LIZ;
        0ASc r12 = new 0ASc(r0, r2) { // from class: X.1a0E
            public final 0ARo LJFF;
            public final Map<Integer, 0ARo> LJI;

            {
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                this.LJI = concurrentHashMap;
                this.LJFF = r2;
                concurrentHashMap.put(Integer.valueOf(LJI(((0ASZ) this).LIZLLL)), r2);
            }

            public static int LJI(05Sf r8) {
                if (r8 == null) {
                    return -1;
                }
                Double dValueOf = Double.valueOf(r8.LIZJ());
                Double dValueOf2 = Double.valueOf(r8.LIZLLL());
                Double dValueOf3 = Double.valueOf(r8.LJ());
                Double dValueOf4 = Double.valueOf(r8.LIZIZ());
                Double dValueOf5 = Double.valueOf(r8.LIZ());
                int iHashCode = dValueOf == null ? 0 : dValueOf.hashCode();
                int iHashCode2 = dValueOf2 == null ? 0 : dValueOf2.hashCode();
                int iHashCode3 = dValueOf3 == null ? 0 : dValueOf3.hashCode();
                return ((((((((iHashCode + 31) * 31) + iHashCode2) * 31) + iHashCode3) * 31) + (dValueOf4 == null ? 0 : dValueOf4.hashCode())) * 31) + (dValueOf5 != null ? dValueOf5.hashCode() : 0);
            }

            public final 0APl LIZ(List<? extends 05cC> list, Map<String, Object> map) {
                Object obj = map.get("KEY_AUTO_BITRATE_SET");
                if (!(obj instanceof 05Sf)) {
                    return this.LJFF.LIZ(list, map);
                }
                05Sf r3 = (05Sf) obj;
                0ARo r22 = (0ARo) ((ConcurrentHashMap) this.LJI).get(Integer.valueOf(LJI(r3)));
                if (r22 == null) {
                    0ASX r13 = new 0ASX(((0ASZ) this).LIZ);
                    ((0ASV) r13).LIZLLL = r3;
                    ((0ASV) r13).LIZJ = ((0ASZ) this).LIZJ;
                    ((0ASV) r13).LIZIZ = ((0ASZ) this).LIZIZ;
                    r22 = r13.LIZ();
                    ((ConcurrentHashMap) this.LJI).put(Integer.valueOf(LJI(r3)), r22);
                }
                return r22.LIZ(list, map);
            }
        };
        ((0ASZ) r12).LIZIZ = ((0ASV) this).LIZIZ;
        ((0ASZ) r12).LIZJ = ((0ASV) this).LIZJ;
        ((0ASZ) r12).LIZLLL = ((0ASV) this).LIZLLL;
        return r12;
    }
}
