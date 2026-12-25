package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Zf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277711Zf4 {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C277711Zf4(int i, long j, long j2, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJ = j2;
    }

    public final Map<String, Object> LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("encLatitude", this.LIZ), new Pair("encLongitude", this.LIZIZ), new Pair("isCache", Integer.valueOf(this.LIZJ))});
    }
}
