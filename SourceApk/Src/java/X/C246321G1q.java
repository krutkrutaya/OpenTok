package X;

import androidx.fragment.app.Fragment;
import java.util.Map;

/* renamed from: X.1G1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246321G1q {
    public static C246061G0q LIZ(String str, Throwable th, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        return new C246061G0q((Fragment) null, "REJECT", "", (String) null, (String) null, new C246331G1r(str, null), (Map) null, 184);
    }

    public static C246061G0q LIZIZ(String str) {
        if (str == null) {
            str = "Unsupported native verify type";
        }
        return new C246061G0q((Fragment) null, "UNSUPPORTED", "", (String) null, (String) null, new C246331G1r(str, new IllegalArgumentException("Unsupported native verify type"), 4), (Map) null, 184);
    }
}
