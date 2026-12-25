package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOV<T> extends AtomicReference<C1SOU<T>> implements 03Bu {
    public static final long serialVersionUID = -7650903191002190468L;
    public final 08k1<? super T> LL;

    public C1SOV(08k1<? super T> r1, C1SOU<T> c1sou) {
        this.LL = r1;
        lazySet(c1sou);
    }

    public final void dispose() {
        C1SOU<T> andSet = getAndSet(null);
        if (andSet != null) {
            andSet.LJJJJJ(this);
        }
    }

    public final boolean isDisposed() {
        return get() == null;
    }
}
