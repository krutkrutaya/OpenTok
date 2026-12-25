package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOH extends AtomicReference<03Bu> implements 087J, 03Bu {
    public static final long serialVersionUID = 5018523762564524046L;
    public final 087J LL;
    public final 03CB<? super Throwable, ? extends 06rM> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C1SOH(087J r1, 03CB<? super Throwable, ? extends 06rM> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJIIJIL) {
            this.LL.onError(th);
            return;
        }
        this.LLJJIJIIJIL = true;
        try {
            Object objApply = this.LLJJIJI.apply(th);
            03CS.LIZIZ(objApply, "The errorMapper returned a null CompletableSource");
            ((06rM) objApply).LIZIZ(this);
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            this.LL.onError(new 0QaP(new Throwable[]{th, th2}));
        }
    }

    public final void onSubscribe(03Bu r1) {
        03CX.replace(this, r1);
    }
}
