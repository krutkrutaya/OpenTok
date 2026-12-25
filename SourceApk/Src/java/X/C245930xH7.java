package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0xH7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245930xH7 {
    public final InterfaceC224330wiH LIZ;
    public final 033M LIZIZ;
    public final 038Z<List<? extends Effect>, Long, Long, 03z4<? super Set<String>>, Object> LIZJ;
    public final Object LIZLLL = new Object();
    public long LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public C246020xHG LJIIIIZZ;

    public C245930xH7(InterfaceC224330wiH interfaceC224330wiH, 033M r3, C245970xHB c245970xHB) {
        this.LIZ = interfaceC224330wiH;
        this.LIZIZ = r3;
        this.LIZJ = c245970xHB;
    }

    public final Long LIZ() {
        Long lValueOf;
        synchronized (this.LIZLLL) {
            lValueOf = this.LJI ? null : Long.valueOf(LIZIZ());
        }
        return lValueOf;
    }

    public final long LIZIZ() {
        long j;
        synchronized (this.LIZLLL) {
            this.LJIIIIZZ = null;
            this.LJFF = false;
            this.LJI = false;
            this.LJII = false;
            j = this.LJ + 1;
            this.LJ = j;
        }
        return j;
    }

    public final boolean LIZJ(long j) {
        boolean z;
        synchronized (this.LIZLLL) {
            z = this.LJ == j;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(long r6, long r8, java.lang.String r10, java.lang.String r11) {
        /*
            r5 = this;
            java.lang.Object r2 = r5.LIZLLL
            monitor-enter(r2)
            X.0xHG r3 = r5.LJIIIIZZ     // Catch: java.lang.Throwable -> L68
            if (r3 == 0) goto L66
            boolean r0 = r3.LJFF     // Catch: java.lang.Throwable -> L68
            if (r0 != 0) goto L66
            long r0 = r3.LIZ     // Catch: java.lang.Throwable -> L68
            int r4 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r4 != 0) goto L66
            long r0 = r3.LJII     // Catch: java.lang.Throwable -> L68
            int r4 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r4 != 0) goto L66
            java.util.Set<java.lang.String> r0 = r3.LIZLLL     // Catch: java.lang.Throwable -> L68
            boolean r0 = r0.remove(r10)     // Catch: java.lang.Throwable -> L68
            if (r0 != 0) goto L21
            monitor-exit(r2)
            return
        L21:
            java.util.Set<java.lang.String> r0 = r3.LJ     // Catch: java.lang.Throwable -> L68
            r0.remove(r10)     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = "CACHE_READY"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)     // Catch: java.lang.Throwable -> L68
            r1 = 1
            if (r0 != 0) goto L45
            java.lang.String r0 = "DOWNLOAD_READY"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)     // Catch: java.lang.Throwable -> L68
            if (r0 != 0) goto L45
            java.lang.String r0 = "ARCHIVE_STAGED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)     // Catch: java.lang.Throwable -> L68
            if (r0 != 0) goto L45
            r3.LJFF = r1     // Catch: java.lang.Throwable -> L68
            r0 = 0
            r5.LJIIIIZZ = r0     // Catch: java.lang.Throwable -> L68
            goto L5e
        L45:
            java.util.Set<java.lang.String> r0 = r3.LIZLLL     // Catch: java.lang.Throwable -> L68
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L5e
            r3.LJIIIIZZ = r1     // Catch: java.lang.Throwable -> L68
            boolean r0 = r5.LJFF     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L5e
            boolean r0 = r3.LJIIIZ     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L5e
            boolean r0 = r3.LJI     // Catch: java.lang.Throwable -> L68
            if (r0 != 0) goto L5e
            r3.LJI = r1     // Catch: java.lang.Throwable -> L68
            goto L5f
        L5e:
            r1 = 0
        L5f:
            monitor-exit(r2)
            if (r1 == 0) goto L65
            r5.LJI(r6)
        L65:
            return
        L66:
            monitor-exit(r2)
            return
        L68:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245930xH7.LIZLLL(long, long, java.lang.String, java.lang.String):void");
    }

    public final Long LJ() {
        Long lValueOf;
        synchronized (this.LIZLLL) {
            lValueOf = null;
            if (!this.LJI || this.LJIIIIZZ != null || this.LJFF) {
                this.LJIIIIZZ = null;
                this.LJFF = false;
                this.LJI = true;
                long j = this.LJ + 1;
                this.LJ = j;
                lValueOf = Long.valueOf(j);
            }
        }
        return lValueOf;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C246020xHG r6, kotlin.jvm.functions.Function1<? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C245990xHD
            if (r0 == 0) goto L22
            r4 = r8
            X.0xHD r4 = (X.C245990xHD) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L34
            if (r1 != r0) goto L2c
            X.0xHG r6 = r4.LL
            goto L28
        L22:
            X.0xHD r4 = new X.0xHD
            r4.<init>(r5, r8)
            goto L12
        L28:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L42 java.util.concurrent.CancellationException -> L48
            goto L45
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r3)
            r4.LL = r6     // Catch: java.lang.Exception -> L42 java.util.concurrent.CancellationException -> L48
            r4.LLJJIJIL = r0     // Catch: java.lang.Exception -> L42 java.util.concurrent.CancellationException -> L48
            java.lang.Object r0 = r7.invoke(r4)     // Catch: java.lang.Exception -> L42 java.util.concurrent.CancellationException -> L48
            if (r0 != r2) goto L45
            return r2
        L42:
            r5.LJII(r6)
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            r0 = move-exception
            r5.LJII(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245930xH7.LJFF(X.0xHG, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final void LJI(long j) {
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C245940xH8(this, j, null), 3);
    }

    public final void LJII(C246020xHG c246020xHG) {
        synchronized (this.LIZLLL) {
            if (this.LJIIIIZZ != c246020xHG) {
                return;
            }
            c246020xHG.LJFF = true;
            this.LJIIIIZZ = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.C246020xHG r12, java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245930xH7.LJIIIIZZ(X.0xHG, java.util.List, X.03z4):java.lang.Object");
    }
}
