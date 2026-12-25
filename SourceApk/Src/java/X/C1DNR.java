package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1DNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DNR {
    public final String LIZ;
    public final Map<String, C1DNS> LIZIZ;
    public final C0PUS LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C1DNR() {
        this(null, null, null, 63);
    }

    public C1DNR(String str, Map map, C0PUS c0pus, int i) {
        str = (i & 1) != 0 ? null : str;
        map = (i & 2) != 0 ? new LinkedHashMap() : map;
        c0pus = (i & 4) != 0 ? null : c0pus;
        long j = (i & 8) != 0 ? -1L : 0L;
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = c0pus;
        this.LIZLLL = j;
        this.LJ = false;
        this.LJFF = false;
    }
}
