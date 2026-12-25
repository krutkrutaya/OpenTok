package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277751Zf8 {
    public static final Set<String> LJIIIZ = 03BU.LJLZ(new String[]{"locationPrewarm", "sparkPrerender", "sparkPrecreate", "sparkPredecode"});
    public final Function0<Long> LIZ = 0ci2.LL;
    public final Map<String, Object> LIZIZ = new LinkedHashMap();
    public Long LIZJ;
    public 1CI2 LIZLLL;
    public 1CI2 LJ;
    public 1CI2 LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    public C277751Zf8(int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZ() {
        /*
            r1 = this;
            monitor-enter(r1)
            boolean r0 = r1.LJII     // Catch: java.lang.Throwable -> Le
            if (r0 == 0) goto Lb
            boolean r0 = r1.LJIIIIZZ     // Catch: java.lang.Throwable -> Le
            if (r0 != 0) goto Lb
            r0 = 1
            goto Lc
        Lb:
            r0 = 0
        Lc:
            monitor-exit(r1)
            return r0
        Le:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277751Zf8.LIZ():boolean");
    }

    public final synchronized boolean LIZIZ() {
        if (this.LJIIIIZZ) {
            return false;
        }
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = false;
        this.LJIIIIZZ = true;
        return true;
    }

    public final synchronized Map<String, Object> LIZJ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, Long> map3, Map<String, Boolean> map4) {
        Pair[] pairArr;
        Map mapLJIILJJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Long l = this.LIZJ;
        if (l != null) {
            linkedHashMap.put("init", Long.valueOf(l.longValue()));
        }
        1CI2 r0 = this.LIZLLL;
        if (r0 != null) {
            linkedHashMap.put("precreate", r0.LIZIZ());
        }
        1CI2 r02 = this.LJ;
        if (r02 != null) {
            linkedHashMap.put("prerender", r02.LIZIZ());
        }
        1CI2 r03 = this.LJFF;
        if (r03 != null) {
            Map mapLIZIZ = r03.LIZIZ();
            mapLIZIZ.put("cacheAvailable", Boolean.valueOf(this.LJI));
            linkedHashMap.put("predecode", mapLIZIZ);
        }
        Boolean bool = map4.get("coldLaunch");
        Boolean bool2 = Boolean.TRUE;
        pairArr = new Pair[]{new Pair("coldLaunch", Boolean.valueOf(Intrinsics.LJI(bool, bool2))), new Pair("locationPrewarm", Boolean.valueOf(Intrinsics.LJI(map4.get("locationPrewarm"), bool2))), new Pair("sparkPrerender", Boolean.valueOf(Intrinsics.LJI(map4.get("sparkPrerender"), bool2))), new Pair("sparkPrecreate", Boolean.valueOf(Intrinsics.LJI(map4.get("sparkPrecreate"), bool2))), new Pair("sparkPredecode", Boolean.valueOf(Intrinsics.LJI(map4.get("sparkPredecode"), bool2)))};
        mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("apiPrefetch", 02y9.LJIJJLI(map)), new Pair("locationPrewarm", 02y9.LJIJJLI(map2)), new Pair("spark", linkedHashMap), new Pair("tabContainer", 02y9.LJIJJLI(this.LIZIZ))});
        mapLJIILJJIL.putAll(map3);
        return 02y9.LJIIJJI(new Pair[]{new Pair("hits", 02y9.LJIIJJI(pairArr)), new Pair("steps", mapLJIILJJIL)});
    }

    public final synchronized void LIZLLL(long j) {
        if (this.LIZJ == null) {
            this.LIZJ = Long.valueOf(j);
        }
    }

    public final synchronized void LJ(long j) {
        this.LIZIZ.put("tabContentStart", Long.valueOf(j));
    }

    public final synchronized void LJFF() {
        this.LIZIZ.put("viewCreateEnd", this.LIZ.invoke());
    }
}
