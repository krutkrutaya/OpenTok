package X;

import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1LYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LYC implements 0Z7S {
    public final List<String> LIZ;
    public final C1LYB LIZIZ;
    public final Function1<03z4<? super String>, Object> LIZJ;
    public final Object LIZLLL = new Object();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public boolean LJFF;
    public C220206kK LJI;
    public final /* synthetic */ C1LYA LJII;

    public C1LYC(C1LYA c1lya, List<String> list, C1LYB c1lyb, Function1<? super 03z4<? super String>, ? extends Object> function1) {
        this.LJII = c1lya;
        this.LIZ = list;
        this.LIZIZ = c1lyb;
        this.LIZJ = function1;
    }

    public final Object LIZ(03z4<? super String> r8) {
        C220206kK c220206kKLIZIZ;
        Object obj = this.LIZLLL;
        C1LYA c1lya = this.LJII;
        synchronized (obj) {
            if (this.LJFF) {
                throw new CancellationException("Music audio lease closed");
            }
            c220206kKLIZIZ = this.LJI;
            if (c220206kKLIZIZ == null) {
                c220206kKLIZIZ = 040A.LIZIZ(c1lya.LIZ, (CoroutineContext) null, 040F.LAZY, new C1LY8(c1lya, this, null), 1);
                this.LJI = c220206kKLIZIZ;
            }
        }
        c220206kKLIZIZ.LIZLLL(new AwS558S0100000_37_I1(this, 290));
        c220206kKLIZIZ.start();
        return c220206kKLIZIZ.LJJIJIL(r8);
    }

    public final String LIZIZ() {
        return this.LJII.LIZIZ(this.LIZ);
    }

    public final void LIZJ(String str) {
        Object obj = this.LIZLLL;
        C1LYA c1lya = this.LJII;
        synchronized (obj) {
            if (!this.LJFF) {
                c1lya.LIZJ(str, this.LIZ);
            }
        }
    }

    public final void LIZLLL() {
        if (this.LJ.compareAndSet(false, true)) {
            this.LIZIZ.LIZ.LIZJ((Object) null);
            this.LJII.LIZLLL(this.LIZ, this.LIZIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void close() {
        /*
            r3 = this;
            java.lang.Object r2 = r3.LIZLLL
            monitor-enter(r2)
            r1 = 1
            r3.LJFF = r1     // Catch: java.lang.Throwable -> L1c
            X.06kK r0 = r3.LJI     // Catch: java.lang.Throwable -> L1c
            if (r0 == 0) goto L11
            boolean r0 = r0.isCompleted()     // Catch: java.lang.Throwable -> L1c
            if (r0 != 0) goto L11
            goto L13
        L11:
            r0 = 0
            goto L14
        L13:
            r0 = 1
        L14:
            r1 = r1 ^ r0
            monitor-exit(r2)
            if (r1 == 0) goto L1b
            r3.LIZLLL()
        L1b:
            return
        L1c:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LYC.close():void");
    }
}
