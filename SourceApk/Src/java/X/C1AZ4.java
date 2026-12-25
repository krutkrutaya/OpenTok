package X;

import java.util.HashMap;

/* renamed from: X.1AZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZ4 {
    public final long LIZ;
    public final 0HDQ LIZIZ;
    public final HashMap<String, 0HDr> LIZJ;

    public C1AZ4() {
        0HDR r2 = 0HDR.LIZ;
        this.LIZ = 500L;
        this.LIZIZ = r2;
        this.LIZJ = new HashMap<>();
    }

    public final boolean LIZ(String str) {
        0HDr r6 = this.LIZIZ.LIZ();
        0HDr r0 = this.LIZJ.get(str);
        if (r0 != null && 0GMU.LJI(r6.LJZL(r0), 0GHm.LJIIIIZZ(this.LIZ, 0GHl.MILLISECONDS)) < 0) {
            return false;
        }
        this.LIZJ.put(str, r6);
        return true;
    }
}
