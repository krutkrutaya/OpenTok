package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SR5<T, U> extends AtomicInteger implements 0AIR<T>, 0AIW {
    public static final C1SR6<?, ?>[] LLJZ = new C1SR6[0];
    public static final C1SR6<?, ?>[] LLJZIJLIL = new C1SR6[0];
    public static final long serialVersionUID = -2117620485640801370L;
    public final 0AIM<? super U> LL;
    public final 03CB<? super T, ? extends 05pK<? extends U>> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public volatile 05tk<U> LLJJJIL;
    public volatile boolean LLJJJJ;
    public final 05kp LLJJJJJIL = new 05kp();
    public volatile boolean LLJJJJLIIL;
    public final AtomicReference<C1SR6<?, ?>[]> LLJJL;
    public final AtomicLong LLJJLIIIJLLLLLLLZ;
    public 0AIW LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public final int LLJLLL;

    public C1SR5(0AIM<? super U> r4, 03CB<? super T, ? extends 05pK<? extends U>> r5, boolean z, int i, int i2) {
        AtomicReference<C1SR6<?, ?>[]> atomicReference = new AtomicReference<>();
        this.LLJJL = atomicReference;
        this.LLJJLIIIJLLLLLLLZ = new AtomicLong();
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJLLL = Math.max(1, i >> 1);
        atomicReference.lazySet(LLJZ);
    }

    public final boolean LIZ() {
        if (this.LLJJJJLIIL) {
            05tk<U> r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.clear();
            }
            return true;
        }
        if (this.LLJJIJIIJIL || this.LLJJJJJIL.get() == null) {
            return false;
        }
        05tk<U> r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.clear();
        }
        0CRl r1 = this.LLJJJJJIL.terminate();
        if (r1 != 0CRe.LIZ) {
            this.LL.onError(r1);
        }
        return true;
    }

    public final void LIZJ() {
        if (getAndIncrement() == 0) {
            LIZLLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x009b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0005 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0050 A[EDGE_INSN: B:142:0x0050->B:24:0x0050 BREAK  A[LOOP:1: B:11:0x0027->B:146:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x004e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SR5.LIZLLL():void");
    }

    public final 05tk LJ() {
        05uU r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = this.LLJJIJIL == Integer.MAX_VALUE ? new 05uU(this.LLJJJ) : new 0Eg6(this.LLJJIJIL);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(C1SR6<T, U> c1sr6) {
        C1SR6<?, ?>[] c1sr6Arr;
        while (true) {
            C1SR6<?, ?>[] c1sr6Arr2 = this.LLJJL.get();
            int length = c1sr6Arr2.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (c1sr6Arr2[i] != c1sr6) {
                i++;
                if (i >= length) {
                    return;
                }
            }
            if (i >= 0) {
                if (length == 1) {
                    c1sr6Arr = LLJZ;
                } else {
                    c1sr6Arr = new C1SR6[length - 1];
                    System.arraycopy(c1sr6Arr2, 0, c1sr6Arr, 0, i);
                    System.arraycopy(c1sr6Arr2, i + 1, c1sr6Arr, i, (length - i) - 1);
                }
                AtomicReference<C1SR6<?, ?>[]> atomicReference = this.LLJJL;
                while (!atomicReference.compareAndSet(c1sr6Arr2, c1sr6Arr)) {
                    if (atomicReference.get() != c1sr6Arr2) {
                        break;
                    }
                }
                return;
            }
            return;
        }
    }

    public final void cancel() {
        05tk<U> r0;
        C1SR6<?, ?>[] andSet;
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        this.LLJL.cancel();
        C1SR6<?, ?>[] c1sr6Arr = this.LLJJL.get();
        C1SR6<?, ?>[] c1sr6Arr2 = LLJZIJLIL;
        if (c1sr6Arr != c1sr6Arr2 && (andSet = this.LLJJL.getAndSet(c1sr6Arr2)) != c1sr6Arr2) {
            for (C1SR6<?, ?> c1sr6 : andSet) {
                c1sr6.getClass();
                0F87.cancel(c1sr6);
            }
            0CRl r1 = this.LLJJJJJIL.terminate();
            if (r1 != null && r1 != 0CRe.LIZ) {
                03wj.LIZIZ(r1);
            }
        }
        if (getAndIncrement() != 0 || (r0 = this.LLJJJIL) == null) {
            return;
        }
        r0.clear();
    }

    public final void onComplete() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        LIZJ();
    }

    public final void onError(Throwable th) {
        if (this.LLJJJJ) {
            03wj.LIZIZ(th);
        } else if (!this.LLJJJJJIL.addThrowable(th)) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJJJ = true;
            LIZJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNext(T r11) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SR5.onNext(java.lang.Object):void");
    }

    public final void onSubscribe(0AIW r3) {
        if (0F87.validate(this.LLJL, r3)) {
            this.LLJL = r3;
            this.LL.onSubscribe(this);
            if (this.LLJJJJLIIL) {
                return;
            }
            int i = this.LLJJIJIL;
            if (i == Integer.MAX_VALUE) {
                r3.request(Long.MAX_VALUE);
            } else {
                r3.request(i);
            }
        }
    }

    public final void request(long j) {
        if (0F87.validate(j)) {
            0FBi.LIZ(this.LLJJLIIIJLLLLLLLZ, j);
            LIZJ();
        }
    }
}
