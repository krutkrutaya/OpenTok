package X;

import java.util.HashSet;
import java.util.LinkedHashMap;

/* renamed from: X.0x26, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236620x26 {
    public final int LIZ;
    public final LinkedHashMap<String, Integer> LIZIZ;
    public final HashSet<String> LIZJ;
    public int LIZLLL;

    public C236620x26() {
        this(0);
    }

    public C236620x26(int i) {
        this.LIZ = 512;
        this.LIZIZ = new LinkedHashMap<>(64, 0.75f, true);
        this.LIZJ = new HashSet<>();
    }

    public final synchronized void LIZ() {
        this.LIZLLL++;
        this.LIZIZ.clear();
        this.LIZJ.clear();
    }

    public final synchronized int LIZIZ() {
        return this.LIZLLL;
    }

    public final synchronized Integer LIZJ(String str) {
        return this.LIZIZ.get(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZLLL(java.lang.String r3) {
        /*
            r2 = this;
            monitor-enter(r2)
            java.util.LinkedHashMap<java.lang.String, java.lang.Integer> r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L18
            java.lang.Object r0 = r0.get(r3)     // Catch: java.lang.Throwable -> L18
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> L18
            if (r0 == 0) goto L13
            int r1 = r0.intValue()     // Catch: java.lang.Throwable -> L18
            r0 = 2
            if (r1 != r0) goto L13
            goto L15
        L13:
            r0 = 0
            goto L16
        L15:
            r0 = 1
        L16:
            monitor-exit(r2)
            return r0
        L18:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236620x26.LIZLLL(java.lang.String):boolean");
    }

    public final synchronized void LJ(int i, String str) {
        this.LIZIZ.put(str, Integer.valueOf(i));
        while (this.LIZIZ.size() > this.LIZ) {
            this.LIZIZ.remove(this.LIZIZ.keySet().iterator().next());
        }
    }

    public final synchronized void LJFF(int i, int i2, String str) {
        if (this.LIZLLL != i2 || LIZLLL(str)) {
            return;
        }
        LJ(i, str);
    }

    public final synchronized void LJI(String str) {
        Integer num = this.LIZIZ.get(str);
        if (num != null && num.intValue() == 2) {
            this.LIZJ.add(str);
        }
    }
}
