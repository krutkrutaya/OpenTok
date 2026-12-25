package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0v7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203790v7r extends 02zD implements Function0<Object> {
    public final /* synthetic */ 0M9g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203790v7r(0M9g r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0M9g r1 = this.LL;
        0OgW r0 = r1.LJIILJJIL;
        if (r0 == null) {
            synchronized (r1) {
                r0 = r1.LJIILJJIL;
                if (r0 == null) {
                    0OgW r02 = (0OgW) 03E5.LLLLIIL();
                    r1.LJIILJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
