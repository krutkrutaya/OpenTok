package X;

import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.0Bpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82620Bpw {
    public static final double LIZ(long j) {
        return ((j >>> 11) * 2048) + (j & 2047);
    }

    public static final String LIZIZ(int i, long j) {
        if (j >= 0) {
            CharsKt__CharJVMKt.checkRadix(i);
            return Long.toString(j, i);
        }
        long j2 = i;
        long j3 = ((j >>> 1) / j2) << 1;
        long j4 = j - (j3 * j2);
        if (j4 >= j2) {
            j4 -= j2;
            j3++;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        CharsKt__CharJVMKt.checkRadix(i);
        sbLIZ.append(Long.toString(j3, i));
        CharsKt__CharJVMKt.checkRadix(i);
        sbLIZ.append(Long.toString(j4, i));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
