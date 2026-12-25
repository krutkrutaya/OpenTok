package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1ZQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272071ZQk {
    public final String LIZ;
    public int LIZIZ;
    public long LIZJ;
    public final Map<String, Long> LIZLLL;
    public final Map<String, Integer> LJ;
    public final boolean LJFF;

    public C272071ZQk(String str, boolean z, int i) {
        str = (i & 1) != 0 ? "" : str;
        long j = (i & 4) != 0 ? -1L : 0L;
        LinkedHashMap linkedHashMap = (i & 8) != 0 ? new LinkedHashMap() : null;
        LinkedHashMap linkedHashMap2 = (i & 16) != 0 ? new LinkedHashMap() : null;
        z = (i & 32) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = 0;
        this.LIZJ = j;
        this.LIZLLL = linkedHashMap;
        this.LJ = linkedHashMap2;
        this.LJFF = z;
    }
}
