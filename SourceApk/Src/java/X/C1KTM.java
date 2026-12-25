package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS145S0101000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* renamed from: X.1KTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KTM<T> {
    public final Object LIZ = new Object();
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public T LJFF;
    public int LJI;
    public Function1<? super T, Unit> LJII;
    public Function1<? super Integer, Unit> LJIIIIZZ;

    public final void LIZ(Function1<? super T, Unit> function1, Function1<? super Integer, Unit> function12) {
        Function0 awS408S0200000_36_I1;
        synchronized (this.LIZ) {
            if (this.LIZLLL) {
                awS408S0200000_36_I1 = this.LJ ? new AwS408S0200000_36_I1(function1, (Function1<? super int, Unit>) this.LJFF, 0) : new AwS145S0101000_36_I1(this.LJI, function12, 0);
            } else {
                this.LJII = function1;
                this.LJIIIIZZ = function12;
                awS408S0200000_36_I1 = null;
            }
        }
        if (awS408S0200000_36_I1 != null) {
            awS408S0200000_36_I1.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() {
        /*
            r2 = this;
            java.lang.Object r1 = r2.LIZ
            monitor-enter(r1)
            boolean r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto Ld
            boolean r0 = r2.LJ     // Catch: java.lang.Throwable -> L10
            if (r0 != 0) goto Ld
            r0 = 1
            goto Le
        Ld:
            r0 = 0
        Le:
            monitor-exit(r1)
            return r0
        L10:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KTM.LIZIZ():boolean");
    }

    public final boolean LIZJ() {
        boolean z;
        synchronized (this.LIZ) {
            z = this.LIZLLL;
        }
        return z;
    }

    public final void LIZLLL(Function2<? super Function1<? super T, Unit>, ? super Function1<? super Integer, Unit>, Unit> function2) {
        C03KK c03kk = new C03KK();
        synchronized (this.LIZ) {
            if (this.LIZJ || this.LIZLLL) {
                return;
            }
            this.LIZJ = true;
            c03kk.element = this.LIZIZ;
            function2.invoke(new AwS377S0200000_36_I1((C1KTM) this, c03kk, (C03KK) 1), new AwS377S0200000_36_I1((C1KTM) this, c03kk, (C03KK) 2));
        }
    }

    public final void LJ() {
        synchronized (this.LIZ) {
            this.LIZIZ++;
            this.LIZJ = false;
            this.LIZLLL = false;
            this.LJ = false;
            this.LJFF = null;
            this.LJI = 0;
            this.LJII = null;
            this.LJIIIIZZ = null;
        }
    }
}
