package X;

import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65090AqF {
    public static volatile String LIZJ;
    public static volatile String LJ;
    public static final C65090AqF LIZ = new C65090AqF();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"normal_search", "search_sug", "search_history"});
    public static volatile String LIZLLL = "";
    public static final 0R6m LJFF = new 0R6m();

    public static final void LIZIZ() {
        if (C65050AqB.LIZ()) {
            synchronized (LIZ) {
                LJ = LIZLLL;
            }
        }
    }

    public static final void LIZJ() {
        synchronized (LIZ) {
            LIZJ = null;
            LIZLLL = "";
            LJ = null;
        }
    }

    public final Pair<String, String> LIZ(String str) {
        if (!LIZIZ.contains(str)) {
            return new Pair<>("0", "0");
        }
        synchronized (this) {
            String str2 = LIZJ;
            String str3 = LJ;
            if (str3 == null) {
                str3 = LIZLLL;
            }
            boolean z = false;
            if (str3.length() == 0) {
                LIZJ = null;
                LJ = null;
                return new Pair<>("0", "0");
            }
            boolean z2 = !(str2 == null || str2.length() == 0);
            if (z2 && !Intrinsics.LJI(str2, str3)) {
                z = true;
            }
            LIZJ = null;
            LJ = null;
            return new Pair<>(z2 ? "1" : "0", z ? "1" : "0");
        }
    }
}
