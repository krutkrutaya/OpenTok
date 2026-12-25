package X;

import kotlin.jvm.internal.AFwS135S0000000_7_I1;

/* renamed from: X.1SDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SDL extends 0BNv<Long> {
    public final void onComplete() {
        if (!03C4.LJI() || 08J7.LIZIZ.LJIIL()) {
            return;
        }
        if (03cE.LIZLLL().Xo()) {
            03cE.LIZLLL().LJIIJJI(AFwS135S0000000_7_I1.get$arr$(59));
        } else {
            03Pu.LJJIIZI().release();
        }
    }

    public final void onError(Throwable th) {
    }

    public final /* bridge */ /* synthetic */ void onNext(Object obj) {
        ((Number) obj).longValue();
    }
}
