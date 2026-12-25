package X;

import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.1K91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K91 {
    public final HashSet<String> LIZ = new HashSet<>();
    public final HashMap<Long, C214451K9l> LIZIZ = new HashMap<>();
    public final HashMap<Long, C214451K9l> LIZJ = new HashMap<>();

    public final boolean LIZ(0Sfh r8) {
        C214451K9l c214451K9l = this.LIZJ.get(Long.valueOf(r8.LJ));
        C214451K9l c214451K9l2 = this.LIZIZ.get(Long.valueOf(r8.LJ));
        if (c214451K9l != null) {
            if (c214451K9l2 != null && c214451K9l.LIZJ < c214451K9l2.LIZJ) {
            }
            r8.LJJIL = c214451K9l.LIZ;
            r8.LJJIZ = c214451K9l.LIZIZ;
            return true;
        }
        if (c214451K9l2 == null) {
            return false;
        }
        c214451K9l = c214451K9l2;
        r8.LJJIL = c214451K9l.LIZ;
        r8.LJJIZ = c214451K9l.LIZIZ;
        return true;
    }
}
