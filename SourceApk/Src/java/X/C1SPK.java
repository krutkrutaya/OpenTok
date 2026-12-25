package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPK extends 06rN implements 087J {
    public static final C1SPL[] LLJJJ = new C1SPL[0];
    public static final C1SPL[] LLJJJIL = new C1SPL[0];
    public final 06rM LL;
    public final AtomicReference<C1SPL[]> LLJJIJI = new AtomicReference<>(LLJJJ);
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean();
    public Throwable LLJJIJIL;

    public C1SPK(C29640H3z c29640H3z) {
        this.LL = c29640H3z;
    }

    public final void LJIL(087J r8) {
        C1SPL c1spl = new C1SPL(this, r8);
        r8.onSubscribe(c1spl);
        while (true) {
            C1SPL[] c1splArr = this.LLJJIJI.get();
            if (c1splArr == LLJJJIL) {
                Throwable th = this.LLJJIJIL;
                if (th != null) {
                    r8.onError(th);
                    return;
                } else {
                    r8.onComplete();
                    return;
                }
            }
            int length = c1splArr.length;
            C1SPL[] c1splArr2 = new C1SPL[length + 1];
            System.arraycopy(c1splArr, 0, c1splArr2, 0, length);
            c1splArr2[length] = c1spl;
            AtomicReference<C1SPL[]> atomicReference = this.LLJJIJI;
            while (!atomicReference.compareAndSet(c1splArr, c1splArr2)) {
                if (atomicReference.get() != c1splArr) {
                    break;
                }
            }
            if (c1spl.get()) {
                LJJIFFI(c1spl);
            }
            if (this.LLJJIJIIJIL.compareAndSet(false, true)) {
                this.LL.LIZIZ(this);
                return;
            }
            return;
        }
    }

    public final void LJJIFFI(C1SPL c1spl) {
        C1SPL[] c1splArr;
        while (true) {
            C1SPL[] c1splArr2 = this.LLJJIJI.get();
            int length = c1splArr2.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (c1splArr2[i] != c1spl) {
                i++;
                if (i >= length) {
                    return;
                }
            }
            if (i >= 0) {
                if (length == 1) {
                    c1splArr = LLJJJ;
                } else {
                    c1splArr = new C1SPL[length - 1];
                    System.arraycopy(c1splArr2, 0, c1splArr, 0, i);
                    System.arraycopy(c1splArr2, i + 1, c1splArr, i, (length - i) - 1);
                }
                AtomicReference<C1SPL[]> atomicReference = this.LLJJIJI;
                while (!atomicReference.compareAndSet(c1splArr2, c1splArr)) {
                    if (atomicReference.get() != c1splArr2) {
                        break;
                    }
                }
                return;
            }
            return;
        }
    }

    public final void onComplete() {
        for (C1SPL c1spl : this.LLJJIJI.getAndSet(LLJJJIL)) {
            if (!c1spl.get()) {
                c1spl.LL.onComplete();
            }
        }
    }

    public final void onError(Throwable th) {
        this.LLJJIJIL = th;
        for (C1SPL c1spl : this.LLJJIJI.getAndSet(LLJJJIL)) {
            if (!c1spl.get()) {
                c1spl.LL.onError(th);
            }
        }
    }

    public final void onSubscribe(03Bu r1) {
    }
}
