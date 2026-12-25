package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1SAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319251SAp {
    public final 0OTF LIZ;
    public final String LIZIZ;
    public final Map<0ORO, 0OTF> LIZJ;
    public 0ORO LIZLLL;
    public final Map<String, Object> LJ = new LinkedHashMap();
    public final 0PgA LJFF;

    public C319251SAp(0ORO r5, 0OTF r6, String str) {
        this.LIZ = r6;
        this.LIZIZ = str;
        this.LIZJ = 02y9.LJIILJJIL(new Pair[]{new Pair(r5, r6)});
        this.LJFF = new 0PgA(str, 1);
        r6.LIZLLL = this;
    }

    public final 0OTF LIZ() {
        0OTF r0;
        0ORO r1 = this.LIZLLL;
        return (r1 == null || (r0 = (0OTF) ((LinkedHashMap) this.LIZJ).get(r1)) == null) ? this.LIZ : r0;
    }

    public final void LIZIZ(0ORO r6) {
        for (0OTF r4 = (0OTF) ((LinkedHashMap) this.LIZJ).get(r6); r4 != null; r4 = r4.LJI) {
            for (Map.Entry entry : ((LinkedHashMap) r4.LIZIZ).entrySet()) {
                r4.LIZJ.put(entry.getKey(), entry.getValue());
            }
        }
    }

    public final void LIZJ(0ORO r6) {
        0OTF r2 = LIZ();
        0OTF r4 = new 0OTF(r2.LIZJ, r6.getName());
        r4.LIZLLL = this;
        this.LIZJ.put(r6, r4);
        0OTF r3 = r2.LJI;
        while (r3 != null) {
            if (r4 != null) {
                0OTF r22 = new 0OTF(r3.LIZJ, r6.getName());
                r22.LIZLLL = this;
                r4.LJI = r22;
            }
            r3 = r3.LJI;
            r4 = r4 != null ? r4.LJI : null;
        }
        this.LIZLLL = r6;
    }
}
