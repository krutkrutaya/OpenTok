package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1U2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U2T {
    public static final void LIZ(boolean z, boolean z2, List<C292511U2n> list, int i, C1U2A c1u2a, String str, boolean z3) {
        if (z && c1u2a == null) {
            return;
        }
        if (!z2) {
            c1u2a = null;
        } else if (z3 && c1u2a != null && c1u2a.LIZ.signum() > 0) {
            c1u2a = new C1U2A(c1u2a.LIZ.negate(), c1u2a.LIZIZ);
        }
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        ((ArrayList) list).add(new C292511U2n(i, str, c1u2a));
    }
}
