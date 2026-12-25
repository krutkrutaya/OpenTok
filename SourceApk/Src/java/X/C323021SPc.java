package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323021SPc extends AtomicReference<03Bu> implements 087J, 03Bu {
    public static final long serialVersionUID = 8606673141535671828L;
    public final /* synthetic */ C323011SPb LL;

    public C323021SPc(C323011SPb c323011SPb) {
        this.LL = c323011SPb;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onComplete() {
        C323011SPb c323011SPb = this.LL;
        c323011SPb.LLJJJ.LIZIZ(this);
        c323011SPb.onComplete();
    }

    public final void onError(Throwable th) {
        C323011SPb c323011SPb = this.LL;
        c323011SPb.LLJJJ.LIZIZ(this);
        c323011SPb.onError(th);
    }

    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }
}
