package X;

import java.util.HashMap;

/* renamed from: X.1bKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325501bKt implements 05DE {
    public final HashMap<05DO, 05F4> LIZ = new HashMap<>();

    public final synchronized 05F4 LIZ(05DO r4, 05tB r5) {
        05DO r2 = r4 == null ? 05DO.MediaLoader : r4;
        if (this.LIZ.containsKey(r4)) {
            return this.LIZ.get(r4);
        }
        05F4 r1 = (05F4) 03WE.LIZ(r2.LL);
        if (r1 != null) {
            r1.LJJLIIIJILLIZJL();
        }
        this.LIZ.put(r2, r1);
        return r1;
    }
}
