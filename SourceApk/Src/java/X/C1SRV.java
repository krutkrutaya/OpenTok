package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1SRV<T, R> extends AtomicInteger implements 0AIR<T>, InterfaceC323691SRr<R>, 0AIW {
    public static final long serialVersionUID = -3511336836796789179L;
    public final 03CB<? super T, ? extends 05pK<? extends R>> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public 0AIW LLJJJ;
    public int LLJJJIL;
    public 03xt<T> LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final C323561SRe<R> LL = new C323561SRe<>(this);
    public final 05kp LLJJL = new 05kp();

    public C1SRV(03CB<? super T, ? extends 05pK<? extends R>> r2, int i) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i - (i >> 2);
    }

    public abstract void LIZLLL();

    public abstract void LJ();

    public final void onComplete() {
        this.LLJJJJJIL = true;
        LIZLLL();
    }

    public final void onNext(T t) {
        if (this.LLJL == 2 || this.LLJJJJ.offer(t)) {
            LIZLLL();
        } else {
            this.LLJJJ.cancel();
            onError(new IllegalStateException("Queue full?!"));
        }
    }

    public final void onSubscribe(0AIW r4) {
        if (0F87.validate(this.LLJJJ, r4)) {
            this.LLJJJ = r4;
            if (r4 instanceof 0EeZ) {
                03xu r2 = (03xu) r4;
                int iRequestFusion = r2.requestFusion(7);
                if (iRequestFusion == 1) {
                    this.LLJL = iRequestFusion;
                    this.LLJJJJ = r2;
                    this.LLJJJJJIL = true;
                    LJ();
                    LIZLLL();
                    return;
                }
                if (iRequestFusion == 2) {
                    this.LLJL = iRequestFusion;
                    this.LLJJJJ = r2;
                    LJ();
                    r4.request(this.LLJJIJIIJIL);
                    return;
                }
            }
            this.LLJJJJ = new 0Eg6(this.LLJJIJIIJIL);
            LJ();
            r4.request(this.LLJJIJIIJIL);
        }
    }
}
