package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0BVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77390BVt {
    public final String LIZ;
    public final String LIZIZ;
    public final Object LIZJ = new Object();
    public final LinkedHashMap<String, String> LIZLLL;
    public final Map<String, C77390BVt> LJ;
    public int LJFF;
    public long LJI;
    public long LJII;
    public EnumC77600BWo LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;

    public C77390BVt(String str, String str2, Map<String, String> map, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = map.isEmpty() ? null : new LinkedHashMap<>(map);
        this.LJ = new LinkedHashMap();
        this.LJIIIIZZ = EnumC77600BWo.OK;
        this.LJIIJ = z;
    }

    public final void LIZ(long j, long j2, EnumC77600BWo enumC77600BWo) {
        synchronized (this.LIZJ) {
            this.LJFF++;
            long j3 = this.LJI;
            if (j < 0) {
                j = 0;
            }
            this.LJI = j3 + j;
            long j4 = this.LJII;
            if (j2 < 0) {
                j2 = 0;
            }
            this.LJII = j4 + j2;
            this.LJIIIIZZ = enumC77600BWo;
        }
    }

    public final 0OQ3 LIZIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LJ.size());
        for (Map.Entry entry : ((LinkedHashMap) this.LJ).entrySet()) {
            linkedHashMap.put(entry.getKey(), ((C77390BVt) entry.getValue()).LIZIZ(str));
        }
        String str2 = this.LIZ;
        String str3 = this.LIZIZ;
        int i = this.LJFF;
        long j = this.LJI;
        long j2 = this.LJII;
        EnumC77600BWo enumC77600BWo = this.LJIIIIZZ;
        String str4 = this.LJIIIZ;
        Map mapLJII = this.LIZLLL;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        return new 0OQ3(str2, str3, i, j, j2, enumC77600BWo, str4, str, mapLJII, linkedHashMap, this.LJIIJ);
    }
}
