package X;

import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204151JnL implements InterfaceC210141Jx0 {
    public final /* synthetic */ 0TEt<C1KKU> LIZ;
    public final /* synthetic */ 0TFK LIZIZ;
    public final /* synthetic */ ConcurrentHashMap<Long, C203901Jmw> LIZJ;

    public C204151JnL(0TEt<C1KKU> r1, 0TFK r2, ConcurrentHashMap<Long, C203901Jmw> concurrentHashMap) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = concurrentHashMap;
    }

    @Override // X.InterfaceC210141Jx0
    public final void LIZ() {
        this.LIZ.onSuccess(new C1KKU(null, null, 63));
    }

    @Override // X.InterfaceC210141Jx0
    public final void LIZIZ(int i) {
        if (i != 0) {
            this.LIZ.LIZ(1, _UrlKt.FRAGMENT_ENCODE_SET, (Throwable) null);
            ConcurrentHashMap<Long, C203901Jmw> concurrentHashMap = this.LIZJ;
            C170703ls.LIZJ(concurrentHashMap).remove(02xx.LJIILIIL(this.LIZIZ.LIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e7  */
    @Override // X.InterfaceC210141Jx0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.Throwable r15, boolean r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204151JnL.LIZJ(java.lang.Throwable, boolean):void");
    }
}
