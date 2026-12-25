package X;

import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XfN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XfN extends 02zD implements Function1<List<C1XfH>, Unit> {
    public C1XfN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        list.add(new C1XfH() { // from class: X.1XfM
            @Override // X.C1XfH
            public final Map<String, String> LIZ(C1XfZ c1XfZ) {
                return new LinkedHashMap();
            }
        });
        list.add(new C1XfH() { // from class: X.1XfT
            @Override // X.C1XfH
            public final Map<String, String> LIZ(C1XfZ c1XfZ) {
                String str;
                String strK4;
                String strK42;
                if (!082j.LIZ) {
                    return new LinkedHashMap();
                }
                0AXD r8 = 0AX9.LIZ(c1XfZ.LIZ);
                str = "-1";
                String str2 = "unknow";
                if (r8 instanceof 0Bey) {
                    strK4 = "-1";
                } else {
                    C232661Xfj[] c232661XfjArr = r8.LIZ;
                    C232661Xfj c232661Xfj = null;
                    if (c232661XfjArr != null) {
                        int length = c232661XfjArr.length;
                        int i = r8.LIZJ;
                        if (i < length) {
                            c232661Xfj = c232661XfjArr[i];
                        }
                    }
                    if (c232661Xfj != null) {
                        str2 = c232661Xfj.LIZ;
                        strK42 = 00fM.k4("%.3f", Arrays.copyOf(new Object[]{Float.valueOf(c232661Xfj.LJI)}, 1));
                    } else {
                        strK42 = "-1";
                    }
                    C232661Xfj c232661Xfj2 = r8.LIZIZ;
                    strK4 = c232661Xfj2 != null ? 00fM.k4("%.3f", Arrays.copyOf(new Object[]{Float.valueOf(c232661Xfj2.LJI)}, 1)) : "-1";
                    str = strK42;
                }
                return 02y9.LJIILJJIL(new Pair[]{new Pair("cpu_type", str2), new Pair("cpu_use", str), new Pair("total_cpu_use", strK4)});
            }
        });
        list.add(new C1XfH() { // from class: X.1XfP
            @Override // X.C1XfH
            public final Map<String, String> LIZ(C1XfZ c1XfZ) {
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("is_battery_saver", 08Ym.LIZ().LIZ ? "1" : "0");
                pairArr[1] = new Pair("is_first_launch_app", String.valueOf(03Ab.LJFF()));
                return 02y9.LJIIJJI(pairArr);
            }
        });
        list.add(new C1XfH() { // from class: X.1XfU
            @Override // X.C1XfH
            public final Map<String, String> LIZ(C1XfZ c1XfZ) {
                AbstractC232801Xfx abstractC232801XfxLIZ = C232691Xfm.LIZ(c1XfZ.LIZ);
                int i = 0;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                for (C232621Xff c232621Xff : c1XfZ.LIZJ) {
                    int i5 = c232621Xff.LIZ;
                    int i6 = c232621Xff.LIZIZ;
                    if (i6 > 0 && i5 > 0) {
                        if (i5 < 3) {
                            i += i6;
                        } else if (i5 < 7) {
                            i2 += i6;
                        } else if (i5 < 14) {
                            i3 += i6;
                        } else {
                            i4 += i6;
                        }
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (082l.LIZIZ(c1XfZ.LIZ)) {
                    linkedHashMap.put("dropXDetail", abstractC232801XfxLIZ.LIZLLL(0 + i2 + i3 + i4).toString());
                }
                linkedHashMap.put("level_1", String.valueOf(i));
                linkedHashMap.put("level_2", String.valueOf(i2));
                linkedHashMap.put("level_3", String.valueOf(i3));
                linkedHashMap.put("level_4", String.valueOf(i4));
                return linkedHashMap;
            }
        });
        return Unit.LIZ;
    }
}
