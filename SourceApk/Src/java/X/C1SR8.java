package X;

import java.util.concurrent.Callable;

/* renamed from: X.1SR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SR8<T, R> extends 05pN<R> {
    public final T LLJJIJI;
    public final 03CB<? super T, ? extends 05pK<? extends R>> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1SR8(03CB r1, Object obj) {
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = r1;
    }

    public final void LJIILLIIL(0AIM<? super R> r3) {
        try {
            Object objApply = this.LLJJIJIIJIL.apply(this.LLJJIJI);
            03CS.LIZIZ(objApply, "The mapper returned a null Publisher");
            Callable callable = (05pK) objApply;
            if (!(callable instanceof Callable)) {
                callable.subscribe(r3);
                return;
            }
            try {
                Object objCall = callable.call();
                if (objCall == null) {
                    0N9w.complete(r3);
                } else {
                    r3.onSubscribe(new C1SR7(r3, objCall));
                }
            } catch (Throwable th) {
                0BTt.LIZ(th);
                0N9w.error(th, r3);
            }
        } catch (Throwable th2) {
            0N9w.error(th2, r3);
        }
    }
}
