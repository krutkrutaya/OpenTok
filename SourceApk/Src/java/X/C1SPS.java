package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPS extends 06rN implements 087J {
    public static final C1SPT[] LLJJIJIL = new C1SPT[0];
    public static final C1SPT[] LLJJJ = new C1SPT[0];
    public Throwable LLJJIJIIJIL;
    public final AtomicBoolean LLJJIJI = new AtomicBoolean();
    public final AtomicReference<C1SPT[]> LL = new AtomicReference<>(LLJJIJIL);

    public final void LJIL(087J r7) {
        C1SPT c1spt = new C1SPT(r7, this);
        r7.onSubscribe(c1spt);
        while (true) {
            C1SPT[] c1sptArr = this.LL.get();
            if (c1sptArr == LLJJJ) {
                Throwable th = this.LLJJIJIIJIL;
                if (th != null) {
                    r7.onError(th);
                    return;
                } else {
                    r7.onComplete();
                    return;
                }
            }
            int length = c1sptArr.length;
            C1SPT[] c1sptArr2 = new C1SPT[length + 1];
            System.arraycopy(c1sptArr, 0, c1sptArr2, 0, length);
            c1sptArr2[length] = c1spt;
            AtomicReference<C1SPT[]> atomicReference = this.LL;
            while (!atomicReference.compareAndSet(c1sptArr, c1sptArr2)) {
                if (atomicReference.get() != c1sptArr) {
                    break;
                }
            }
            if (c1spt.isDisposed()) {
                LJJIFFI(c1spt);
                return;
            }
            return;
        }
    }

    public final void LJJIFFI(C1SPT c1spt) {
        C1SPT[] c1sptArr;
        while (true) {
            C1SPT[] c1sptArr2 = this.LL.get();
            int length = c1sptArr2.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (c1sptArr2[i] != c1spt) {
                i++;
                if (i >= length) {
                    return;
                }
            }
            if (i >= 0) {
                if (length == 1) {
                    c1sptArr = LLJJIJIL;
                } else {
                    c1sptArr = new C1SPT[length - 1];
                    System.arraycopy(c1sptArr2, 0, c1sptArr, 0, i);
                    System.arraycopy(c1sptArr2, i + 1, c1sptArr, i, (length - i) - 1);
                }
                AtomicReference<C1SPT[]> atomicReference = this.LL;
                while (!atomicReference.compareAndSet(c1sptArr2, c1sptArr)) {
                    if (atomicReference.get() != c1sptArr2) {
                        break;
                    }
                }
                return;
            }
            return;
        }
    }

    public final void onComplete() {
        if (this.LLJJIJI.compareAndSet(false, true)) {
            for (C1SPT c1spt : this.LL.getAndSet(LLJJJ)) {
                c1spt.LL.onComplete();
            }
        }
    }

    public final void onError(Throwable th) {
        03CS.LIZIZ(th, "onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        if (!this.LLJJIJI.compareAndSet(false, true)) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJIJIIJIL = th;
        for (C1SPT c1spt : this.LL.getAndSet(LLJJJ)) {
            c1spt.LL.onError(th);
        }
    }

    public final void onSubscribe(03Bu r3) {
        if (this.LL.get() == LLJJJ) {
            r3.dispose();
        }
    }
}
