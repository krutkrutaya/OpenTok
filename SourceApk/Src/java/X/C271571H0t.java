package X;

import java.util.Map;

/* renamed from: X.1H0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271571H0t {
    public static final C271571H0t LIZ = new C271571H0t();
    public static final 03gj LIZIZ = 03gi.LIZ(C754102y9.LJII());

    public final synchronized boolean LIZ(C271551H0r c271551H0r) {
        03gj r2 = LIZIZ;
        if (((Map) r2.getValue()).get(c271551H0r.LIZ) != c271551H0r) {
            return false;
        }
        r2.setValue(C754102y9.LJIILIIL(c271551H0r.LIZ, (Map) r2.getValue()));
        return true;
    }
}
