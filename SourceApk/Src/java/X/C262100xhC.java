package X;

import android.widget.FrameLayout;
import java.util.List;

/* renamed from: X.0xhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262100xhC {
    public final 00QW<List<C264040xkK>> LIZ;
    public final 00QW<FrameLayout.LayoutParams> LIZIZ;
    public final 00QW<Boolean> LIZJ;
    public final 00QW<Boolean> LIZLLL;

    public C262100xhC() {
        this(null, null, null, null);
    }

    public C262100xhC(00QW<List<C264040xkK>> r1, 00QW<FrameLayout.LayoutParams> r2, 00QW<Boolean> r3, 00QW<Boolean> r4) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public static C262100xhC LIZ(C262100xhC c262100xhC, 00QW r2, 00QW r3, 00QW r4, 00QW r5, int i) {
        if ((i & 1) != 0) {
            r2 = c262100xhC.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c262100xhC.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c262100xhC.LIZJ;
        }
        if ((i & 8) != 0) {
            r5 = c262100xhC.LIZLLL;
        }
        c262100xhC.getClass();
        return new C262100xhC(r2, r3, r4, r5);
    }
}
