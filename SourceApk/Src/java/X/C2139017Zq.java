package X;

import com.bytedance.router.SmartRoute;

/* renamed from: X.17Zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2139017Zq implements InterfaceC2139117Zr {
    public final /* synthetic */ 03KJ<String> LIZ;

    public C2139017Zq(03KJ<String> r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC2139117Zr
    public final void LIZ(SmartRoute smartRoute) {
        String str = (String) this.LIZ.element;
        if (str == null || !03Tx.LIZ(str)) {
            return;
        }
        smartRoute.withCaller((String) this.LIZ.element);
    }
}
