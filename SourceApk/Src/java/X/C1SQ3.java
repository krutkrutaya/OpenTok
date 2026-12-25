package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQ3<T> extends 0EgW<T> {
    public static final long serialVersionUID = 2427151001689639875L;
    public final 05uU<T> LLJJIJIIJIL;
    public Throwable LLJJIJIL;
    public volatile boolean LLJJJ;
    public final AtomicInteger LLJJJIL;

    public C1SQ3(0AIM<? super T> r2, int i) {
        super(r2);
        this.LLJJIJIIJIL = new 05uU<>(i);
        this.LLJJJIL = new AtomicInteger();
    }

    public final void LIZJ() {
        LJ();
    }

    public final void LIZLLL() {
        if (this.LLJJJIL.getAndIncrement() == 0) {
            this.LLJJIJIIJIL.clear();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x005b, code lost:
    
        if (r2 == 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x005d, code lost:
    
        X.0FBi.LIZJ(r12, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0060, code lost:
    
        r7 = r12.LLJJJIL.addAndGet(-r7);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r12 = this;
            java.util.concurrent.atomic.AtomicInteger r0 = r12.LLJJJIL
            int r0 = r0.getAndIncrement()
            if (r0 == 0) goto L9
            return
        L9:
            X.0AIM r6 = r12.LL
            X.05uU<T> r5 = r12.LLJJIJIIJIL
            r7 = 1
        Le:
            long r10 = r12.get()
            r8 = 0
            r2 = 0
        L16:
            int r0 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r0 == 0) goto L3b
            boolean r0 = r12.isCancelled()
            if (r0 == 0) goto L24
            r5.clear()
            return
        L24:
            boolean r4 = r12.LLJJJ
            java.lang.Object r1 = r5.poll()
            if (r1 != 0) goto L39
            r0 = 1
        L2d:
            if (r4 == 0) goto L57
            if (r0 == 0) goto L6a
            java.lang.Throwable r0 = r12.LLJJIJIL
            if (r0 == 0) goto L71
            r12.LIZIZ(r0)
            return
        L39:
            r0 = 0
            goto L2d
        L3b:
            boolean r0 = r12.isCancelled()
            if (r0 == 0) goto L45
            r5.clear()
            return
        L45:
            boolean r1 = r12.LLJJJ
            boolean r0 = r5.isEmpty()
            if (r1 == 0) goto L59
            if (r0 == 0) goto L59
            java.lang.Throwable r0 = r12.LLJJIJIL
            if (r0 == 0) goto L75
            r12.LIZIZ(r0)
            return
        L57:
            if (r0 == 0) goto L6a
        L59:
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 == 0) goto L60
            X.0FBi.LIZJ(r12, r2)
        L60:
            java.util.concurrent.atomic.AtomicInteger r1 = r12.LLJJJIL
            int r0 = -r7
            int r7 = r1.addAndGet(r0)
            if (r7 != 0) goto Le
            return
        L6a:
            r6.onNext(r1)
            r0 = 1
            long r2 = r2 + r0
            goto L16
        L71:
            r12.LIZ()
            return
        L75:
            r12.LIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SQ3.LJ():void");
    }

    public final void onComplete() {
        this.LLJJJ = true;
        LJ();
    }

    public final void onNext(T t) {
        if (this.LLJJJ || isCancelled()) {
            return;
        }
        if (t == null) {
            onError(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
        } else {
            this.LLJJIJIIJIL.offer(t);
            LJ();
        }
    }

    public final boolean tryOnError(Throwable th) {
        if (this.LLJJJ || isCancelled()) {
            return false;
        }
        if (th == null) {
            th = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        }
        this.LLJJIJIL = th;
        this.LLJJJ = true;
        LJ();
        return true;
    }
}
