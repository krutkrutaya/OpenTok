package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.01Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C287101Bz {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;

    public C287101Bz(C01CA c01ca, String str, String str2, Map map, int i) {
        str = (i & 2) != 0 ? "" : str;
        str2 = (i & 4) != 0 ? "" : str2;
        map = (i & 8) != 0 ? null : map;
        this.LIZ = false;
        String strLIZIZ = c01ca.LIZIZ();
        StringBuilder sb = new StringBuilder();
        C01C9.LIZ.getClass();
        sb.append(C01C9.LIZIZ);
        sb.append('.');
        sb.append(strLIZIZ);
        sb.append('.');
        sb.append(str.length() == 0 ? "c0" : str);
        sb.append('.');
        sb.append(str2.length() == 0 ? "d0" : str2);
        this.LIZIZ = sb.toString();
        this.LIZJ = c01ca.LJ;
        this.LIZLLL = c01ca.LJFF;
        this.LJ = map;
    }

    public final Map<String, Object> LIZ() {
        return C754102y9.LJIILJJIL(new Pair("btm", this.LIZIZ), new Pair("btm_pre", this.LIZJ), new Pair("btm_ppre", this.LIZLLL), new Pair("jump", Boolean.valueOf(this.LIZ)), new Pair("params", this.LJ));
    }
}
