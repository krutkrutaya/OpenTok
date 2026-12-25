package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* renamed from: X.1ZfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277941ZfR {
    public long LIZ;
    public String LIZIZ;
    public final Map<String, C278041Zfb> LIZJ;
    public Set<String> LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public String LJII;
    public Long LJIIIIZZ;
    public Long LJIIIZ;
    public boolean LJIIJ;
    public Long LJIIJJI;
    public Long LJIIL;

    public C277941ZfR(Object obj, long j) {
        System.currentTimeMillis();
        this.LIZ = j;
        this.LIZIZ = UUID.randomUUID().toString();
        this.LIZJ = new LinkedHashMap();
        List<String> list = C277831ZfG.LJII;
        this.LIZLLL = 1ULY.LIZ(obj);
        this.LJIIJ = true;
    }

    public final synchronized void LIZ(long j, Object obj) {
        this.LIZIZ = UUID.randomUUID().toString();
        this.LIZ = j;
        System.currentTimeMillis();
        ((LinkedHashMap) this.LIZJ).clear();
        List<String> list = C277831ZfG.LJII;
        this.LIZLLL = 1ULY.LIZ(obj);
        this.LJ = false;
        this.LJFF = false;
        this.LJI = false;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIIJ = false;
    }
}
