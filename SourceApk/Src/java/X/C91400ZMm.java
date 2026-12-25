package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ZMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91400ZMm implements InterfaceC91410ZMn {
    public final /* synthetic */ InterfaceC91410ZMn LIZ;
    public final /* synthetic */ 033M LIZIZ;
    public final /* synthetic */ 01X7<Boolean> LIZJ;

    public C91400ZMm(InterfaceC91410ZMn interfaceC91410ZMn, 033M r2, 01X7<Boolean> r3) {
        this.LIZ = interfaceC91410ZMn;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC91410ZMn
    public final void LIZ(01OM r5) {
        InterfaceC91410ZMn interfaceC91410ZMn = this.LIZ;
        if (interfaceC91410ZMn != null) {
            interfaceC91410ZMn.LIZ(r5);
        }
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C91390ZMl(this.LIZJ, null), 3);
    }

    @Override // X.InterfaceC91410ZMn
    public final void LIZIZ() {
        InterfaceC91410ZMn interfaceC91410ZMn = this.LIZ;
        if (interfaceC91410ZMn != null) {
            interfaceC91410ZMn.LIZIZ();
        }
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C91380ZMk(this.LIZJ, null), 3);
    }

    @Override // X.InterfaceC91410ZMn
    public final void onFailed(Throwable th) {
        InterfaceC91410ZMn interfaceC91410ZMn = this.LIZ;
        if (interfaceC91410ZMn != null) {
            interfaceC91410ZMn.onFailed(th);
        }
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C91360ZMi(this.LIZJ, null), 3);
    }

    @Override // X.InterfaceC91410ZMn
    public final void onProgress(float f) {
        InterfaceC91410ZMn interfaceC91410ZMn = this.LIZ;
        if (interfaceC91410ZMn != null) {
            interfaceC91410ZMn.onProgress(f);
        }
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C91370ZMj(this.LIZJ, null), 3);
    }
}
