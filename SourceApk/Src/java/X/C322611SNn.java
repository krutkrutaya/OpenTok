package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1SNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322611SNn<T> extends AtomicBoolean implements 03Bu {
    public static final long serialVersionUID = 7514387411091976596L;
    public final 08k1<? super T> LL;
    public final C322601SNm<T> LLJJIJI;

    public C322611SNn(08k1<? super T> r1, C322601SNm<T> c322601SNm) {
        this.LL = r1;
        this.LLJJIJI = c322601SNm;
    }

    public final void dispose() {
        if (compareAndSet(false, true)) {
            this.LLJJIJI.LJJJJJ(this);
        }
    }

    public final boolean isDisposed() {
        return get();
    }
}
