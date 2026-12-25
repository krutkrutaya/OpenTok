package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xf0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xf0 {
    public long LIZIZ;
    public Pair<Long, Long> LIZJ;
    public Pair<Long, Long> LIZLLL;
    public final Function0<Long> LIZ = 0ci6.LL;
    public final Map<String, Long> LJ = new LinkedHashMap();

    public C1Xf0(int i) {
    }

    public final synchronized void LIZ() {
        this.LIZJ = null;
        this.LIZLLL = null;
        ((LinkedHashMap) this.LJ).clear();
    }

    public final synchronized long LIZIZ() {
        return this.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized java.util.Map<java.lang.String, java.lang.Boolean> LIZJ(long r8) {
        /*
            r7 = this;
            monitor-enter(r7)
            java.util.Set<java.lang.String> r2 = X.C277751Zf8.LJIIIZ     // Catch: java.lang.Throwable -> L74
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> L74
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)     // Catch: java.lang.Throwable -> L74
            int r1 = X.02y8.LIZLLL(r0)     // Catch: java.lang.Throwable -> L74
            r0 = 16
            if (r1 >= r0) goto L15
            r1 = 16
        L15:
            r4.<init>(r1)     // Catch: java.lang.Throwable -> L74
            java.util.Iterator r6 = r2.iterator()     // Catch: java.lang.Throwable -> L74
        L1c:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> L74
            r5 = 1
            if (r0 == 0) goto L4a
            java.lang.Object r3 = r6.next()     // Catch: java.lang.Throwable -> L74
            r1 = r3
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L74
            java.util.Map<java.lang.String, java.lang.Long> r0 = r7.LJ     // Catch: java.lang.Throwable -> L74
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L74
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L74
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L3b
            long r1 = r0.longValue()     // Catch: java.lang.Throwable -> L74
            goto L3d
        L3b:
            r1 = 0
        L3d:
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 > 0) goto L42
            r5 = 0
        L42:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)     // Catch: java.lang.Throwable -> L74
            r4.put(r3, r0)     // Catch: java.lang.Throwable -> L74
            goto L1c
        L4a:
            java.lang.String r3 = "coldLaunch"
            kotlin.Pair<java.lang.Long, java.lang.Long> r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L64
            java.lang.Object r0 = r0.getFirst()     // Catch: java.lang.Throwable -> L74
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L74
            long r1 = r0.longValue()     // Catch: java.lang.Throwable -> L74
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto L60
            r0 = 1
            goto L61
        L60:
            r0 = 0
        L61:
            if (r0 != r5) goto L64
            goto L65
        L64:
            r5 = 0
        L65:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r5)     // Catch: java.lang.Throwable -> L74
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L74
            r0.<init>(r3, r1)     // Catch: java.lang.Throwable -> L74
            java.util.Map r0 = X.02y9.LJIIZILJ(r4, r0)     // Catch: java.lang.Throwable -> L74
            monitor-exit(r7)
            return r0
        L74:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Xf0.LIZJ(long):java.util.Map");
    }

    public final synchronized Map<String, Long> LIZLLL(long j) {
        LinkedHashMap linkedHashMap;
        linkedHashMap = new LinkedHashMap();
        Pair<Long, Long> pair = this.LIZJ;
        if (pair != null) {
            if (!(((Number) pair.getFirst()).longValue() > j)) {
                pair = null;
            }
            if (pair != null) {
            }
        }
        Pair<Long, Long> pair2 = this.LIZLLL;
        if (pair2 != null) {
            Pair<Long, Long> pair3 = ((Number) pair2.getFirst()).longValue() > j ? pair2 : null;
            if (pair3 != null) {
                linkedHashMap.put("tabClick", pair3.getSecond());
            }
        }
        return linkedHashMap;
    }

    public final synchronized void LJ() {
        long j = this.LIZIZ + 1;
        this.LIZIZ = j;
        this.LIZLLL = new Pair<>(Long.valueOf(j), this.LIZ.invoke());
    }

    public final synchronized void LJFF(String str) {
        if (C277751Zf8.LJIIIZ.contains(str)) {
            Map<String, Long> map = this.LJ;
            long j = this.LIZIZ + 1;
            this.LIZIZ = j;
            map.put(str, Long.valueOf(j));
        }
    }
}
