package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0Kao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63670Kao {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final EnumC63710Kas LIZJ;
    public final Map<String, String> LIZLLL;
    public final Map<String, Object> LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final Map<String, Object> LJIIIIZZ;
    public final Map<String, Object> LJIIIZ;

    public C63670Kao() {
        throw null;
    }

    public C63670Kao(String str, List list, EnumC63710Kas enumC63710Kas, Map map, String str2, boolean z, Map map2, Map map3, int i) {
        list = (i & 2) != 0 ? null : list;
        enumC63710Kas = (i & 4) != 0 ? EnumC63710Kas.GET : enumC63710Kas;
        map = (i & 16) != 0 ? null : map;
        str2 = (i & 32) != 0 ? "application/x-www-form-urlencoded" : str2;
        boolean z2 = (i & 64) != 0;
        z = (i & 128) != 0 ? false : z;
        map2 = (i & 256) != 0 ? null : map2;
        map3 = (i & 512) != 0 ? null : map3;
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = enumC63710Kas;
        this.LIZLLL = null;
        this.LJ = map;
        this.LJFF = str2;
        this.LJI = z2;
        this.LJII = z;
        this.LJIIIIZZ = map2;
        this.LJIIIZ = map3;
    }
}
