package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.03zQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C254703zQ<T> extends AbstractC254603zP<T> implements InterfaceC252603z5 {
    public final InterfaceC252503z4<T> LLJJIJIL;

    public C254703zQ(InterfaceC252503z4 interfaceC252503z4, CoroutineContext coroutineContext) {
        super(coroutineContext, true, true);
        this.LLJJIJIL = interfaceC252503z4;
    }

    @Override // kotlinx.coroutines.JobSupport
    public void LJJ(Object obj) {
        C041A.LIZ(06Zo.LIZ(obj), null, C2607040y.LIZLLL(this.LLJJIJIL));
    }

    @Override // kotlinx.coroutines.JobSupport
    public final boolean LJJJLZIJ() {
        return true;
    }

    @Override // X.AbstractC254603zP
    public void LJJLL(Object obj) {
        this.LLJJIJIL.resumeWith(06Zo.LIZ(obj));
    }

    @Override // X.InterfaceC252603z5
    public final InterfaceC252603z5 getCallerFrame() {
        InterfaceC252503z4<T> interfaceC252503z4 = this.LLJJIJIL;
        if (interfaceC252503z4 instanceof InterfaceC252603z5) {
            return (InterfaceC252603z5) interfaceC252503z4;
        }
        return null;
    }
}
