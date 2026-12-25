package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1XFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265381XFu {
    public static final long LIZ(C265371XFt c265371XFt, int i, C1XH0 c1xh0) {
        Long l = c265371XFt.LIZLLL.get(new C265391XFv(i, c1xh0));
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public static final boolean LIZIZ(C1XBX c1xbx) {
        InterfaceC264301XBq interfaceC264301XBqQm = c1xbx.Qm();
        if (interfaceC264301XBqQm != null && interfaceC264301XBqQm.LJIIJ() != null) {
            return true;
        }
        InterfaceC264301XBq interfaceC264301XBqQm2 = c1xbx.Qm();
        return (interfaceC264301XBqQm2 == null || interfaceC264301XBqQm2.LJIIIZ() == null) ? false : true;
    }

    public static final boolean LIZJ(C1XBX c1xbx, long j) {
        C1XC8 c1xc8LJIIJ;
        return c1xbx.LJFF() || ((c1xc8LJIIJ = c1xbx.LJIIJ()) != null && c1xc8LJIIJ.getId() == j);
    }

    public static final void LIZLLL(long j, String str, Map map) {
        if (j != -1) {
            ((HashMap) map).put(str, Long.valueOf(j));
        }
    }

    public static final long LJ(C265371XFt c265371XFt, C1XH0 c1xh0) {
        long j = 0;
        for (Map.Entry<C265391XFv, Long> entry : c265371XFt.LIZLLL.entrySet()) {
            C265391XFv key = entry.getKey();
            long jLongValue = entry.getValue().longValue();
            if (key.LIZIZ == c1xh0) {
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
                j = Long.MAX_VALUE - j < jLongValue ? Long.MAX_VALUE : j + jLongValue;
            }
        }
        return j;
    }
}
