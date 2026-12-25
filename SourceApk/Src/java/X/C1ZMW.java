package X;

import java.util.Map;

/* renamed from: X.1ZMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZMW {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final Map<String, String> LIZLLL;
    public final Map<String, String> LJ;

    public /* synthetic */ C1ZMW(String str, String str2, Map map, Map map2, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", (Map<String, String>) ((i & 4) != 0 ? 02y9.LJII() : map), (Map<String, String>) ((i & 8) != 0 ? 02y9.LJII() : map2), (Map<String, String>) ((i & 16) != 0 ? 02y9.LJII() : null));
    }

    public C1ZMW(String str, String str2, Map<String, String> map, Map<String, String> map2, Map<String, String> map3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = map3;
    }
}
