package X;

import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08Zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C526908Zl {
    public static final C526908Zl LIZ = new C526908Zl();
    public static final List<C08J8> LIZIZ = C527008Zm.LIZ;
    public static final ConcurrentHashMap<String, 0Yl7> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZLLL = new ConcurrentHashMap<>();

    public static void LIZ(String str, Map map) {
        0Yl7 r4;
        if (!C482708Il.LIZIZ() || str == null || (r4 = LIZJ.get(str)) == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            r4.LJII.put(entry.getKey(), entry.getValue());
        }
    }

    public static void LIZIZ(String str, String str2, Long l, C09J5 c09j5) {
        if (l != null && l.longValue() >= 3) {
            LIZJ(str, str2, l, c09j5, null, 0XdS.METHOD_TIME);
        } else {
            new 0UqF(str, str2, l);
            06xh.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [T, java.lang.Long] */
    public static void LIZJ(String str, String str2, Long l, C09J5 c09j5, Map map, 0XdS r15) {
        0Y1A r6;
        0Yl7 r0;
        if (C482708Il.LIZIZ() && str != null) {
            C03KJ c03kj = new C03KJ();
            c03kj.element = l;
            if (l == 0) {
                c03kj.element = Long.valueOf(System.currentTimeMillis());
            }
            if (c09j5 == null) {
                c09j5 = C09J5.OVERRIDE;
            }
            if (r15 == null) {
                r15 = 0XdS.LOAD_TIME;
            }
            ConcurrentHashMap<String, 0Yl7> concurrentHashMap = LIZJ;
            String str3 = LIZLLL.get(str);
            if (str3 == null) {
                str3 = str;
            }
            0Yl7 r3 = concurrentHashMap.get(str3);
            if (r3 == null && (r0 = concurrentHashMap.putIfAbsent(str3, (r3 = new 0Yl7(str, LIZIZ)))) != null) {
                r3 = r0;
            }
            0Yl7 r32 = r3;
            long jLongValue = ((Number) c03kj.element).longValue();
            if ((!r32.LIZJ || r15 != 0XdS.LOAD_TIME) && (!r32.LIZLLL || r15 != 0XdS.METHOD_TIME)) {
                ConcurrentHashMap concurrentHashMap2 = r15 == 0XdS.LOAD_TIME ? r32.LJFF : r32.LJI;
                synchronized (concurrentHashMap2) {
                    0Y1A r33 = (0Y1B) concurrentHashMap2.get(str2);
                    int i = 0XdU.LIZ[c09j5.ordinal()];
                    if (i == 1) {
                        r33 = new 0Y1A(jLongValue);
                    } else if (i == 2) {
                        if (r33 instanceof 0Y1A) {
                            r6 = new 0Y19(C03BU.LJLJLJ(new long[]{r33.LIZ, jLongValue}));
                        } else if (r33 instanceof 0Y19) {
                            0Y19 r34 = (0Y19) r33;
                            r34.getClass();
                            r6 = new 0Y19(C03SI.LJLJLJ(Long.valueOf(jLongValue), r34.LIZ));
                        } else {
                            r6 = new 0Y19(C03BU.LJLJLJ(new long[]{jLongValue}));
                        }
                        r33 = r6;
                    } else {
                        if (i != 3) {
                            throw new 09uT();
                        }
                        if (r33 == null) {
                            r33 = new 0Y1A(jLongValue);
                        }
                    }
                    concurrentHashMap2.put(str2, r33);
                }
            }
            if (map != null) {
                LIZ(str, map);
            }
            new 0XdT(c03kj, str, str2);
            06xh.LIZ();
        }
    }
}
