package X;

import com.bytedance.otis.protos.PerfDataRequest;

/* renamed from: X.1PyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240941PyA implements C1QJ1 {
    public final C240931Py9 LIZ;

    public C240941PyA(PerfDataRequest perfDataRequest) {
        C240931Py9 c240931Py9 = new C240931Py9();
        c240931Py9.LIZ = perfDataRequest.encode();
        this.LIZ = c240931Py9;
    }

    @Override // X.C1QJ1
    public final C240931Py9 LIZ() {
        return this.LIZ;
    }

    @Override // X.C1QJ1
    public final void LIZIZ() {
    }

    @Override // X.C1QJ1
    public final void onError() {
    }
}
