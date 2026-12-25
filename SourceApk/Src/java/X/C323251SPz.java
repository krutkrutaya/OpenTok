package X;

import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323251SPz<T, R> extends AtomicInteger implements 03CV<T>, 03Bu, C1SQ2<R> {
    public static final long serialVersionUID = 8080567949447303262L;
    public final 03CV<? super R> LL;
    public final 03CB<? super T, ? extends 03D1<? extends R>> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 08Qg LLJJJ;
    public final 05kp LLJJJIL = new 05kp();
    public final ArrayDeque<C1SQ0<R>> LLJJJJ = new ArrayDeque<>();
    public 03xt<T> LLJJJJJIL;
    public 03Bu LLJJJJLIIL;
    public volatile boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public C1SQ0<R> LLJLIL;
    public int LLJLILLLLZIIL;

    public C323251SPz(03CV<? super R> r2, 03CB<? super T, ? extends 03D1<? extends R>> r3, int i, int i2, 08Qg r6) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = r6;
    }

    public final void LIZ() {
        C1SQ0<R> c1sq0 = this.LLJLIL;
        if (c1sq0 != null) {
            c1sq0.dispose();
        }
        while (true) {
            C1SQ0<R> c1sq0Poll = this.LLJJJJ.poll();
            if (c1sq0Poll == null) {
                return;
            } else {
                c1sq0Poll.dispose();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0011 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d9 A[PHI: r10
  0x00d9: PHI (r10v1 X.1SQ0<R>) = (r10v0 X.1SQ0<R>), (r10v3 X.1SQ0<R>) binds: [B:34:0x008c, B:53:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0128 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0121 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323251SPz.LIZIZ():void");
    }

    public final void dispose() {
        this.LLJL = true;
        if (getAndIncrement() == 0) {
            this.LLJJJJJIL.clear();
            LIZ();
        }
    }

    public final boolean isDisposed() {
        return this.LLJL;
    }

    public final void onComplete() {
        this.LLJJL = true;
        LIZIZ();
    }

    public final void onError(Throwable th) {
        if (!this.LLJJJIL.addThrowable(th)) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJL = true;
            LIZIZ();
        }
    }

    public final void onNext(T t) {
        if (this.LLJJLIIIJLLLLLLLZ == 0) {
            this.LLJJJJJIL.offer(t);
        }
        LIZIZ();
    }

    public final void onSubscribe(03Bu r3) {
        if (03CX.validate(this.LLJJJJLIIL, r3)) {
            this.LLJJJJLIIL = r3;
            if (r3 instanceof 03xv) {
                03xu r32 = (03xu) r3;
                int iRequestFusion = r32.requestFusion(3);
                if (iRequestFusion == 1) {
                    this.LLJJLIIIJLLLLLLLZ = iRequestFusion;
                    this.LLJJJJJIL = r32;
                    this.LLJJL = true;
                    this.LL.onSubscribe(this);
                    LIZIZ();
                    return;
                }
                if (iRequestFusion == 2) {
                    this.LLJJLIIIJLLLLLLLZ = iRequestFusion;
                    this.LLJJJJJIL = r32;
                    this.LL.onSubscribe(this);
                    return;
                }
            }
            this.LLJJJJJIL = new 05uU(this.LLJJIJIL);
            this.LL.onSubscribe(this);
        }
    }
}
