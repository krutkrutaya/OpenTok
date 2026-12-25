package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0wrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230010wrR {
    public final Function1<String, Integer> LIZ;
    public final Function1<Integer, Unit> LIZIZ;
    public final 033M LIZJ;
    public final Function0<Integer> LIZLLL;
    public final Function0<Long> LJ;
    public final long LJFF;
    public final C229840wrA LJI;
    public final Object LJII;
    public final boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public Function1<? super Integer, Unit> LJIILL;
    public Long LJIILLIIL;
    public 040a LJIIZILJ;
    public 040a LJIJ;

    public C230010wrR(AwS547S0100000_26_I1 awS547S0100000_26_I1, AwS547S0100000_26_I1 awS547S0100000_26_I12, 033M r6, C229840wrA c229840wrA) {
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(433);
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(203);
        this.LIZ = awS547S0100000_26_I1;
        this.LIZIZ = awS547S0100000_26_I12;
        this.LIZJ = r6;
        this.LIZLLL = aFwS156S0000000_26_I1;
        this.LJ = aFwS155S0000000_25_I1;
        this.LJFF = 7000L;
        this.LJI = c229840wrA;
        this.LJII = new Object();
        this.LJIIIIZZ = ((Number) aFwS156S0000000_26_I1.invoke()).intValue() >= 0;
    }

    public final void LIZ() {
        Long l = this.LJIILLIIL;
        if (l != null) {
            long jLongValue = l.longValue();
            C229840wrA c229840wrA = this.LJI;
            if (c229840wrA != null) {
                c229840wrA.LIZIZ(jLongValue);
            }
        }
        this.LJIILLIIL = null;
        040a r0 = this.LJIIZILJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIZILJ = null;
        040a r02 = this.LJIJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJIJ = null;
        this.LJIIJJI = null;
        this.LJIILL = null;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r8, boolean r9) {
        /*
            r7 = this;
            java.lang.Object r6 = r7.LJII
            monitor-enter(r6)
            boolean r0 = r7.LJIIIZ     // Catch: java.lang.Throwable -> L46
            if (r0 != 0) goto L44
            java.lang.String r0 = r7.LJIIJJI     // Catch: java.lang.Throwable -> L46
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L44
            r5 = 1
            r7.LJIILIIL = r5     // Catch: java.lang.Throwable -> L46
            r7.LJIIL = r9     // Catch: java.lang.Throwable -> L46
            int r4 = r7.LJIIJ     // Catch: java.lang.Throwable -> L46
            boolean r0 = r7.LJIILJJIL     // Catch: java.lang.Throwable -> L46
            if (r0 != 0) goto L30
            X.040a r0 = r7.LJIIZILJ     // Catch: java.lang.Throwable -> L46
            r3 = 0
            if (r0 == 0) goto L22
            r0.LIZ(r3)     // Catch: java.lang.Throwable -> L46
        L22:
            X.033M r2 = r7.LIZJ     // Catch: java.lang.Throwable -> L46
            X.0wrS r1 = new X.0wrS     // Catch: java.lang.Throwable -> L46
            r1.<init>(r7, r4, r3)     // Catch: java.lang.Throwable -> L46
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r2, r3, r3, r1, r0)     // Catch: java.lang.Throwable -> L46
            r7.LJIIZILJ = r0     // Catch: java.lang.Throwable -> L46
        L30:
            boolean r0 = r7.LJIIIIZZ     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L39
            boolean r0 = r7.LJIILJJIL     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L39
            goto L3b
        L39:
            r5 = 0
            goto L3d
        L3b:
            if (r9 == 0) goto L39
        L3d:
            monitor-exit(r6)
            if (r5 == 0) goto L43
            r7.LIZLLL(r4)
        L43:
            return
        L44:
            monitor-exit(r6)
            return
        L46:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230010wrR.LIZIZ(java.lang.String, boolean):void");
    }

    public final void LIZJ() {
        synchronized (this.LJII) {
            if (this.LJIIIZ) {
                return;
            }
            this.LJIIIZ = true;
            LIZ();
        }
    }

    public final void LIZLLL(int i) {
        int iIntValue = ((Number) this.LIZLLL.invoke()).intValue();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        long j = iIntValue;
        synchronized (this.LJII) {
            if (!this.LJIIIZ && this.LJIIJ == i && this.LJIJ == null) {
                this.LJIJ = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C230000wrQ(j, this, i, null), 3);
            }
        }
    }
}
