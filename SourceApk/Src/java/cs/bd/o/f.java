package cs.bd.o;

import X.06FZ;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class f extends d {
    public static String LJFF(List list) {
        if (list == null || list.size() <= 0) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            06FZ r2 = (06FZ) it.next();
            if (r2 != null && "x-tt-logid".equalsIgnoreCase(r2.LIZ)) {
                return r2.LIZIZ;
            }
        }
        return null;
    }

    @Override // cs.bd.o.d
    public final Object[] LIZJ(String str, String str2, String str3) {
        return LJI(str, null, str3, str2, false, null);
    }

    @Override // cs.bd.o.d
    public final Object[] LIZLLL(String str, String str2, String str3, byte[] bArr) {
        return LJI(str, str2, str3, null, true, bArr);
    }

    @Override // cs.bd.o.d
    public final Object[] LJ(String str, String str2, String str3) {
        return LJI(str, str2, str3, null, false, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0103 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object[] LJI(java.lang.String r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, boolean r24, byte[] r25) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: cs.bd.o.f.LJI(java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, byte[]):java.lang.Object[]");
    }
}
