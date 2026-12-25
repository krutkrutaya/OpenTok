package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1IC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IC1 implements 0w5Z {
    public final 0ORz LIZ;
    public final String LIZIZ;
    public final 0ORs LIZJ;
    public final String LIZLLL;
    public final C1IHG LJ;
    public final boolean LJFF;
    public final String LJI;
    public final Map<String, String> LJII;

    public C1IC1() {
        throw null;
    }

    public C1IC1(0ORz r3, String str, 0ORs r5, String str2, Map map, C1IHG c1ihg, boolean z, String str3, int i) {
        r5 = (i & 4) != 0 ? null : r5;
        str2 = (i & 8) != 0 ? null : str2;
        map = (i & 16) != 0 ? C754102y9.LJII() : map;
        c1ihg = (i & 32) != 0 ? null : c1ihg;
        z = (i & 64) != 0 ? false : z;
        str3 = (i & 128) != 0 ? null : str3;
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = r5;
        this.LIZLLL = str2;
        this.LJ = c1ihg;
        this.LJFF = z;
        this.LJI = str3;
        this.LJII = Collections.unmodifiableMap(new LinkedHashMap(map));
    }
}
