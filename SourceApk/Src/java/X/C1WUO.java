package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* renamed from: X.1WUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WUO {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ = System.currentTimeMillis();
    public final int LIZLLL;
    public Map<String, String> LJ;

    public C1WUO(String str, String str2, int i) {
        this.LIZIZ = str;
        this.LIZ = str2;
        this.LIZLLL = i;
    }

    public static C1WUO LIZIZ(String str, C1WYY c1wyy, int i) {
        if (i < 6 || !((HashSet) 1TQ1.LIZ).contains(c1wyy)) {
            return null;
        }
        return new C1WUO(str, c1wyy.name(), i);
    }

    public final void LIZ(String str, String str2) {
        if (this.LJ == null) {
            this.LJ = new HashMap();
        }
        ((HashMap) this.LJ).put(str, str2);
    }
}
