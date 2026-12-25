package X;

import Y.ARunnableS92S0100000_43_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Z8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267441Z8p<RESULT> {
    public final Executor LIZLLL;
    public final ScheduledExecutorService LJ;
    public final Function0<Long> LJFF;
    public String LJIIIIZZ;
    public long LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public final int LIZ = 8;
    public final int LIZIZ = 2;
    public final long LIZJ = 300000;
    public final Object LJI = new Object();
    public final LinkedHashMap<String, C267461Z8r<RESULT>> LJII = new LinkedHashMap<>(8, 0.75f, true);

    public C267441Z8p(Executor executor, ScheduledExecutorService scheduledExecutorService, 0b9D r7) {
        this.LIZLLL = executor;
        this.LJ = scheduledExecutorService;
        this.LJFF = r7;
    }

    public final void LIZ(String str, String str2, C267461Z8r<RESULT> c267461Z8r) {
        boolean z;
        synchronized (this.LJI) {
            if (Intrinsics.LJI(this.LJIIIIZZ, str) && this.LJII.get(str2) == c267461Z8r) {
                this.LJII.remove(str2);
                if (this.LJII.isEmpty()) {
                    this.LJIIIIZZ = null;
                }
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            c267461Z8r.LIZ();
        }
    }

    public final void LIZIZ() {
        long jLongValue = ((Number) this.LJFF.invoke()).longValue();
        synchronized (this.LJI) {
            if (this.LJIIJJI || this.LJII.isEmpty()) {
                return;
            }
            this.LJIIJJI = true;
            Iterator<T> it2 = this.LJII.values().iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            long j = ((C267461Z8r) it2.next()).LIZ;
            while (it2.hasNext()) {
                long j2 = ((C267461Z8r) it2.next()).LIZ;
                if (j > j2) {
                    j = j2;
                }
            }
            long jMax = Math.max(0L, (j + this.LIZJ) - jLongValue);
            try {
                this.LJ.schedule(new ARunnableS92S0100000_43_I1(this, 39), jMax, TimeUnit.MILLISECONDS);
            } catch (RuntimeException unused) {
                synchronized (this.LJI) {
                    this.LJIIJJI = false;
                    this.LJIIIIZZ = null;
                    this.LJIIIZ++;
                    List listLLIIL = 03SI.LLIIL(this.LJII.values());
                    this.LJII.clear();
                    Iterator it3 = listLLIIL.iterator();
                    while (it3.hasNext()) {
                        ((C267461Z8r) it3.next()).LIZ();
                    }
                }
            }
        }
    }

    public final boolean LIZJ(List<C267461Z8r<RESULT>> list) {
        if (this.LJII.size() < this.LIZ) {
            return true;
        }
        Iterator<Map.Entry<String, C267461Z8r<RESULT>>> it2 = this.LJII.entrySet().iterator();
        while (it2.hasNext()) {
            C267461Z8r<RESULT> value = it2.next().getValue();
            if (value.LIZLLL.isDone()) {
                it2.remove();
                ((ArrayList) list).add(value);
                return true;
            }
        }
        return false;
    }

    public final void LIZLLL(final String str, final String str2, 0d0W r11) {
        final C267461Z8r<RESULT> c267461Z8r;
        boolean z;
        long jLongValue = ((Number) this.LJFF.invoke()).longValue();
        ArrayList arrayList = new ArrayList();
        synchronized (this.LJI) {
            LJ(jLongValue, str, arrayList);
            c267461Z8r = this.LJII.get(str2);
            z = false;
            if (c267461Z8r == null) {
                if (this.LJIIJ >= this.LIZIZ || !LIZJ(arrayList)) {
                    c267461Z8r = null;
                } else {
                    c267461Z8r = new C267461Z8r<>(jLongValue, this.LJFF, r11);
                    c267461Z8r.LJ = true;
                    this.LJIIJ++;
                    this.LJII.put(str2, c267461Z8r);
                    z = true;
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((C267461Z8r) it2.next()).LIZ();
        }
        if (!z || c267461Z8r == null) {
            return;
        }
        try {
            LIZIZ();
            this.LIZLLL.execute(new Runnable() { // from class: X.1Z8q
                public final void LIZ() {
                    try {
                        c267461Z8r.LIZLLL.run();
                    } finally {
                        this.LJII(str, str2, c267461Z8r, false);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ChallengeRequestCache@5dca.prefetch$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ChallengeRequestCache@5dca.prefetch$2");
                    }
                    02xm.LIZIZ("ChallengeRequestCache@5dca.prefetch$2");
                }
            });
        } catch (RuntimeException unused) {
            LJII(str, str2, c267461Z8r, true);
        }
    }

    public final void LJ(long j, String str, List list) {
        if (!Intrinsics.LJI(this.LJIIIIZZ, str)) {
            ((ArrayList) list).addAll(this.LJII.values());
            this.LJII.clear();
            this.LJIIIIZZ = str;
            this.LJIIIZ++;
        }
        LJI(j, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(long r7, java.lang.Object r9, java.lang.String r10, java.lang.String r11) {
        /*
            r6 = this;
            X.1Z8r r2 = new X.1Z8r
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r6.LJFF
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            kotlin.jvm.functions.Function0<java.lang.Long> r5 = r6.LJFF
            kotlin.jvm.internal.AwS533S0100000_43_I1 r4 = new kotlin.jvm.internal.AwS533S0100000_43_I1
            r3 = 968(0x3c8, float:1.356E-42)
            r4.<init>(r9, r3)
            r2.<init>(r0, r5, r4)
            java.util.concurrent.FutureTask<RESULT> r0 = r2.LIZLLL
            r0.run()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.lang.Object r3 = r6.LJI
            monitor-enter(r3)
            long r0 = r6.LJIIIZ     // Catch: java.lang.Throwable -> L71
            int r5 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r5 != 0) goto L53
            java.lang.String r0 = r6.LJIIIIZZ     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L38
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)     // Catch: java.lang.Throwable -> L71
            if (r0 != 0) goto L38
            goto L53
        L38:
            r6.LJIIIIZZ = r10     // Catch: java.lang.Throwable -> L71
            java.util.LinkedHashMap<java.lang.String, X.1Z8r<RESULT>> r0 = r6.LJII     // Catch: java.lang.Throwable -> L71
            java.lang.Object r0 = r0.remove(r11)     // Catch: java.lang.Throwable -> L71
            X.1Z8r r0 = (X.C267461Z8r) r0     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L47
            r4.add(r0)     // Catch: java.lang.Throwable -> L71
        L47:
            boolean r0 = r6.LIZJ(r4)     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L53
            java.util.LinkedHashMap<java.lang.String, X.1Z8r<RESULT>> r0 = r6.LJII     // Catch: java.lang.Throwable -> L71
            r0.put(r11, r2)     // Catch: java.lang.Throwable -> L71
            goto L55
        L53:
            r2 = 0
            goto L56
        L55:
            r2 = 1
        L56:
            monitor-exit(r3)
            java.util.Iterator r1 = r4.iterator()
        L5b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L6b
            java.lang.Object r0 = r1.next()
            X.1Z8r r0 = (X.C267461Z8r) r0
            r0.LIZ()
            goto L5b
        L6b:
            if (r2 == 0) goto L70
            r6.LIZIZ()
        L70:
            return
        L71:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267441Z8p.LJFF(long, java.lang.Object, java.lang.String, java.lang.String):void");
    }

    public final void LJI(long j, List<C267461Z8r<RESULT>> list) {
        Iterator<Map.Entry<String, C267461Z8r<RESULT>>> it2 = this.LJII.entrySet().iterator();
        while (it2.hasNext()) {
            C267461Z8r<RESULT> value = it2.next().getValue();
            if (j - value.LIZ >= this.LIZJ || value.LIZLLL.isCancelled()) {
                it2.remove();
                ((ArrayList) list).add(value);
            }
        }
    }

    public final void LJII(String str, String str2, C267461Z8r<RESULT> c267461Z8r, boolean z) {
        boolean z2 = true;
        boolean z3 = (z || !c267461Z8r.LIZLLL.isDone() || c267461Z8r.LIZLLL.isCancelled() || c267461Z8r.LIZJ == null) ? false : true;
        synchronized (this.LJI) {
            if (c267461Z8r.LJ) {
                c267461Z8r.LJ = false;
                this.LJIIJ--;
            }
            if (!z3 && Intrinsics.LJI(this.LJIIIIZZ, str) && this.LJII.get(str2) == c267461Z8r) {
                this.LJII.remove(str2);
            } else {
                z2 = false;
            }
        }
        if (z2 || z) {
            c267461Z8r.LIZ();
        }
    }
}
