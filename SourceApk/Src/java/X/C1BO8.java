package X;

import java.util.HashMap;

/* renamed from: X.1BO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BO8 {
    public final String LIZ;
    public final C1BOC LIZIZ;
    public final boolean LIZJ;

    public /* synthetic */ C1BO8(0Bvg r2, String str) {
        this(r2, str, C1BOC.DEPRECATED);
    }

    public C1BO8(0Bvg r3, String str, C1BOC c1boc) {
        0PZc r0;
        this.LIZ = str;
        this.LIZIZ = c1boc;
        0BIR r1 = r3.LIZIZ;
        this.LIZJ = (r1 == null || (r0 = (0PZc) r1.LJFF(0PZc.class)) == null) ? false : r0.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZ(0GO6 r7) throws 09uT {
        if (this.LIZJ) {
            return false;
        }
        int i = C1BOB.LIZ[this.LIZIZ.ordinal()];
        if (i == 1) {
            boolean z = this.LIZJ;
            HashMap map = new HashMap();
            map.put("bridgeName", this.LIZ);
            map.put("newContainer", String.valueOf(z));
            03yQ.LIZLLL("search_jsb_use_experimental", map);
            return false;
        }
        if (i == 2) {
            return false;
        }
        if (i != 3) {
            throw new 09uT();
        }
        boolean z2 = this.LIZJ;
        if (z2) {
            HashMap map2 = new HashMap();
            map2.put("bridgeName", this.LIZ);
            map2.put("newContainer", String.valueOf(z2));
            03yQ.LIZLLL("search_jsb_use_deprecated", map2);
        }
        if (!this.LIZJ) {
            return false;
        }
        r7.LIZ(0, "deprecated jsb methods cannot be added in spark plugin");
        return true;
    }
}
