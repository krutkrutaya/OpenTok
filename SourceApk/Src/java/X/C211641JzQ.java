package X;

import kotlin.Pair;

/* renamed from: X.1JzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211641JzQ implements 0N9h<C211621JzO> {
    public final /* synthetic */ C1K6D LIZ;
    public final /* synthetic */ 0TEt<Pair<Boolean, Boolean>> LIZIZ;

    public C211641JzQ(C1K6D c1k6d, C1KO0 c1ko0) {
        this.LIZ = c1k6d;
        this.LIZIZ = c1ko0;
    }

    public final void LIZ(C1KAY c1kay, Throwable th) {
        this.LIZIZ.LIZ(c1kay.LIZ, c1kay.LIZIZ, th);
    }

    public final void onSuccess(Object obj) {
        C1K6D c1k6d = this.LIZ;
        final 0TEt<Pair<Boolean, Boolean>> r2 = this.LIZIZ;
        final boolean z = ((C211621JzO) obj).LIZ;
        c1k6d.LJIILJJIL("cohost.quick_pair", new 0N9h<C211621JzO>() { // from class: X.1JzR
            public final void LIZ(C1KAY c1kay, Throwable th) {
                r2.LIZ(c1kay.LIZ, c1kay.LIZIZ, th);
            }

            public final void onSuccess(Object obj2) {
                r2.onSuccess(new Pair(Boolean.valueOf(z), Boolean.valueOf(((C211621JzO) obj2).LIZ && !(C217361KKq.LIZ() && ((Boolean) 0HDb.Fc.LIZIZ()).booleanValue()))));
            }
        });
    }
}
