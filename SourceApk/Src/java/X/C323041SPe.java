package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323041SPe extends AtomicReference<03Bu> implements 087J, 03Bu {
    public static final long serialVersionUID = 8606673141535671828L;
    public final /* synthetic */ C323031SPd LL;

    public C323041SPe(C323031SPd c323031SPd) {
        this.LL = c323031SPd;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onComplete() {
        C323031SPd c323031SPd = this.LL;
        c323031SPd.LLJJJ.LIZIZ(this);
        c323031SPd.onComplete();
    }

    public final void onError(Throwable th) {
        C323031SPd c323031SPd = this.LL;
        c323031SPd.LLJJJ.LIZIZ(this);
        c323031SPd.onError(th);
    }

    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }
}
