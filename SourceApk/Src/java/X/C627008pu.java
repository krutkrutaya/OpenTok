package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.08pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C627008pu<T> extends C254703zQ<T> {
    public C627008pu(InterfaceC252503z4 interfaceC252503z4, CoroutineContext coroutineContext) {
        super(interfaceC252503z4, coroutineContext);
    }

    @Override // kotlinx.coroutines.JobSupport
    public final boolean LJJIJLIJ(Throwable th) {
        if (th instanceof 0JJP) {
            return true;
        }
        return LJJIII(th);
    }
}
