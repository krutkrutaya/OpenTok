package X;

import java.util.Map;

/* renamed from: X.07Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C292307Rd {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0BN1 */
    public static final 0A8O LIZ(String str, int i) throws 0BN1 {
        0A8O r3 = null;
        try {
            Map mapLJII = 02y9.LJII();
            07Lc.Companion.getClass();
            07Lc[] r1 = 07Lc.VALUES;
            r3 = 07Lf.LIZ(str, (String) null, mapLJII, (i < 0 || i >= r1.length) ? 07Lc.CHILD : r1[i]);
            return r3;
        } catch (0BN1 e) {
            throw e;
        } catch (Throwable unused) {
            return r3;
        }
    }

    public static final void LIZIZ(0A8O r0, Throwable th) {
        if (r0 == null) {
            return;
        }
        try {
            07Lf.LIZJ(r0, th);
        } catch (Throwable unused) {
        }
    }
}
