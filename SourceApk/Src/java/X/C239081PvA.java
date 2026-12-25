package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS591S0100000_39_I1;

/* renamed from: X.1PvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239081PvA<K, V> {
    public final LinkedHashMap<K, V> LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final int LJ;
    public final Function2<K, V, Boolean> LJFF;
    public final Function2<K, V, Unit> LJI;

    public C239081PvA(int i, AwS591S0100000_39_I1 awS591S0100000_39_I1, AwS591S0100000_39_I1 awS591S0100000_39_I12) {
        this.LJ = i;
        this.LJFF = awS591S0100000_39_I1;
        this.LJI = awS591S0100000_39_I12;
        if (i <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.LIZ = new LinkedHashMap<>(0, 0.75f, true);
    }

    public final V LIZ(K k) {
        new 03KJ();
        synchronized (this) {
            V v = this.LIZ.get(k);
            if (v != null) {
                this.LIZJ++;
                return v;
            }
            this.LIZLLL++;
            return null;
        }
    }

    public final void LIZIZ(K k, V v) {
        new 03KJ();
        synchronized (this) {
            this.LIZIZ++;
            if (this.LIZ.put(k, v) != null) {
                this.LIZIZ--;
            }
        }
        LIZJ(this.LJ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0047, code lost:
    
        r2 = X.02y4.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0051, code lost:
    
        if (com.bytedance.tiktok.GetNameOptExp.enable < 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0053, code lost:
    
        r0 = "X.1PvA";
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0056, code lost:
    
        r0 = X.C239081PvA.class.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005a, code lost:
    
        r2.append(r0);
        r2.append(".sizeOf() is reporting inconsistent results!");
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0069, code lost:
    
        throw new java.lang.IllegalStateException(X.02y4.LIZIZ(r2));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r5) {
        /*
            r4 = this;
        L0:
            monitor-enter(r4)
            int r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L6a
            if (r0 < 0) goto L47
            java.util.LinkedHashMap<K, V> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L6a
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L11
            int r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto L47
        L11:
            int r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L6a
            if (r0 > r5) goto L16
            goto L43
        L16:
            java.util.LinkedHashMap<K, V> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L6a
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L6a
            java.lang.Object r0 = X.03SI.LJJLI(r0)     // Catch: java.lang.Throwable -> L6a
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L45
            java.lang.Object r2 = r0.getKey()     // Catch: java.lang.Throwable -> L6a
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L6a
            java.util.LinkedHashMap<K, V> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L6a
            if (r2 != 0) goto L33
            kotlin.jvm.internal.Intrinsics.LJIILIIL()     // Catch: java.lang.Throwable -> L6a
        L33:
            r0.remove(r2)     // Catch: java.lang.Throwable -> L6a
            int r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L6a
            if (r1 != 0) goto L3d
            kotlin.jvm.internal.Intrinsics.LJIILIIL()     // Catch: java.lang.Throwable -> L6a
        L3d:
            int r0 = r0 + (-1)
            r4.LIZIZ = r0     // Catch: java.lang.Throwable -> L6a
            monitor-exit(r4)
            goto L0
        L43:
            monitor-exit(r4)
            return
        L45:
            monitor-exit(r4)
            return
        L47:
            java.lang.IllegalStateException r3 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L6a
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L6a
            java.lang.Class<X.1PvA> r1 = X.C239081PvA.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L56
            java.lang.String r0 = "X.1PvA"
            goto L5a
        L56:
            java.lang.String r0 = r1.getName()     // Catch: java.lang.Throwable -> L6a
        L5a:
            r2.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = ".sizeOf() is reporting inconsistent results!"
            r2.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L6a
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L6a
            throw r3     // Catch: java.lang.Throwable -> L6a
        L6a:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239081PvA.LIZJ(int):void");
    }

    public final synchronized String toString() {
        StringBuilder sbLIZ;
        int i = this.LIZJ;
        int i2 = this.LIZLLL + i;
        int i3 = i2 != 0 ? (i * 100) / i2 : 0;
        sbLIZ = 02y4.LIZ();
        sbLIZ.append("LruCache[maxSize=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(",hits=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(",misses=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(",hitRate=");
        sbLIZ.append(i3);
        sbLIZ.append("%%]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
