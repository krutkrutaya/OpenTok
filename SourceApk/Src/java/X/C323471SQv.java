package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1SQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323471SQv<T> extends 0Efs<T> implements 0AIR<T> {
    public static final long serialVersionUID = -2514538129242366402L;
    public final 0AIM<? super T> LL;
    public final 05tk<T> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 03CI LLJJIJIL;
    public 0AIW LLJJJ;
    public volatile boolean LLJJJIL;
    public volatile boolean LLJJJJ;
    public Throwable LLJJJJJIL;
    public final AtomicLong LLJJJJLIIL = new AtomicLong();
    public boolean LLJJL;

    public C323471SQv(0AIM<? super T> r2, int i, boolean z, boolean z2, 03CI r6) {
        this.LL = r2;
        this.LLJJIJIL = r6;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJI = z ? new 05uU(i) : new 0Eg6(i);
    }

    public final boolean LIZ(boolean z, boolean z2, 0AIM<? super T> r6) {
        if (this.LLJJJIL) {
            this.LLJJIJI.clear();
            return true;
        }
        if (!z) {
            return false;
        }
        if (this.LLJJIJIIJIL) {
            if (!z2) {
                return false;
            }
            Throwable th = this.LLJJJJJIL;
            if (th != null) {
                r6.onError(th);
                return true;
            }
            r6.onComplete();
            return true;
        }
        Throwable th2 = this.LLJJJJJIL;
        if (th2 != null) {
            this.LLJJIJI.clear();
            r6.onError(th2);
            return true;
        }
        if (!z2) {
            return false;
        }
        r6.onComplete();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0050, code lost:
    
        if (r2 == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        if (r10 == Long.MAX_VALUE) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        r12.LLJJJJLIIL.addAndGet(-r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0061, code lost:
    
        r5 = addAndGet(-r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0066, code lost:
    
        if (r5 != 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:?, code lost:
    
        return;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r12 = this;
            int r0 = r12.getAndIncrement()
            if (r0 != 0) goto L68
            X.05tk<T> r7 = r12.LLJJIJI
            X.0AIM<? super T> r6 = r12.LL
            r5 = 1
        Lb:
            boolean r1 = r12.LLJJJJ
            boolean r0 = r7.isEmpty()
            boolean r0 = r12.LIZ(r1, r0, r6)
            if (r0 == 0) goto L18
            return
        L18:
            java.util.concurrent.atomic.AtomicLong r0 = r12.LLJJJJLIIL
            long r10 = r0.get()
            r8 = 0
            r2 = 0
        L22:
            int r0 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r0 == 0) goto L41
            boolean r0 = r12.LLJJJJ
            java.lang.Object r4 = r7.poll()
            if (r4 != 0) goto L3f
            r1 = 1
        L2f:
            boolean r0 = r12.LIZ(r0, r1, r6)
            if (r0 == 0) goto L36
            return
        L36:
            if (r1 != 0) goto L4e
            r6.onNext(r4)
            r0 = 1
            long r2 = r2 + r0
            goto L22
        L3f:
            r1 = 0
            goto L2f
        L41:
            boolean r1 = r12.LLJJJJ
            boolean r0 = r7.isEmpty()
            boolean r0 = r12.LIZ(r1, r0, r6)
            if (r0 == 0) goto L4e
            return
        L4e:
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 == 0) goto L61
            r8 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r0 == 0) goto L61
            java.util.concurrent.atomic.AtomicLong r4 = r12.LLJJJJLIIL
            long r0 = -r2
            r4.addAndGet(r0)
        L61:
            int r0 = -r5
            int r5 = r12.addAndGet(r0)
            if (r5 != 0) goto Lb
        L68:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323471SQv.LIZJ():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void cancel() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJJ.cancel();
        if (getAndIncrement() == 0) {
            this.LLJJIJI.clear();
        }
    }

    public final void clear() {
        this.LLJJIJI.clear();
    }

    public final boolean isEmpty() {
        return this.LLJJIJI.isEmpty();
    }

    public final void onComplete() {
        this.LLJJJJ = true;
        if (this.LLJJL) {
            this.LL.onComplete();
        } else {
            LIZJ();
        }
    }

    public final void onError(Throwable th) {
        this.LLJJJJJIL = th;
        this.LLJJJJ = true;
        if (this.LLJJL) {
            this.LL.onError(th);
        } else {
            LIZJ();
        }
    }

    public final void onNext(T t) {
        if (this.LLJJIJI.offer(t)) {
            if (this.LLJJL) {
                this.LL.onNext((Object) null);
                return;
            } else {
                LIZJ();
                return;
            }
        }
        this.LLJJJ.cancel();
        0Qac r1 = new 0Qac("Buffer is full");
        try {
            this.LLJJIJIL.run();
        } catch (Throwable th) {
            0BTt.LIZ(th);
            r1.initCause(th);
        }
        onError(r1);
    }

    public final void onSubscribe(0AIW r3) {
        if (0F87.validate(this.LLJJJ, r3)) {
            this.LLJJJ = r3;
            this.LL.onSubscribe(this);
            r3.request(Long.MAX_VALUE);
        }
    }

    public final T poll() {
        return (T) this.LLJJIJI.poll();
    }

    public final void request(long j) {
        if (this.LLJJL || !0F87.validate(j)) {
            return;
        }
        0FBi.LIZ(this.LLJJJJLIIL, j);
        LIZJ();
    }

    public final int requestFusion(int i) {
        if ((i & 2) == 0) {
            return 0;
        }
        this.LLJJL = true;
        return 2;
    }
}
