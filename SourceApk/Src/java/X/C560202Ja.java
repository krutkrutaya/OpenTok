package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.02Ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C560202Ja<T> implements InterfaceC5192023g<T>, C01X7<T> {
    public final CoroutineContext LL;
    public final /* synthetic */ C01X7<T> LLJJIJI;

    public C560202Ja(C01X7<T> c01x7, CoroutineContext coroutineContext) {
        this.LL = coroutineContext;
        this.LLJJIJI = c01x7;
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL;
    }

    @Override // X.C01X7, X.C009L
    public final T getValue() {
        return this.LLJJIJI.getValue();
    }

    @Override // X.C01X7
    public final void setValue(T t) {
        this.LLJJIJI.setValue(t);
    }
}
