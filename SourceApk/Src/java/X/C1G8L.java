package X;

import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1G8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G8L {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(String str) {
        C1G75 c1g75LJFF = C247581G6m.LJFF(str);
        return c1g75LJFF == null ? 03FD.INSTANCE : 03BU.LJJIFFI(new C1G8N[]{LIZIZ(C1G8M.PORTAL, c1g75LJFF.LJIIJ), LIZIZ(C1G8M.BALANCE, c1g75LJFF.LJIIJJI), LIZIZ(C1G8M.WITHDRAW, c1g75LJFF.LJIILJJIL), LIZIZ(C1G8M.TOPUP, c1g75LJFF.LJIIL), LIZIZ(C1G8M.SUCCESS_LANDING, c1g75LJFF.LJIILIIL), LIZIZ(C1G8M.BALANCE_LIMIT, c1g75LJFF.LJIILL)});
    }

    public static C1G8N LIZIZ(C1G8M c1g8m, String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return new C1G8N(c1g8m, str);
    }
}
