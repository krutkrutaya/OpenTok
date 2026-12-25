package X;

import kotlin.Unit;

/* renamed from: X.0zhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228140zhT<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 142J LIZIZ;
    public final /* synthetic */ 03z4<Unit> LIZJ;

    public C228140zhT(long j, 142J r3, 0IUC r4) {
        this.LIZ = j;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    public final Object then(010Q r5) {
        02xm.LIZ("FlushCookieHook@8c91.run$2$1");
        142C.LIZIZ("FlushCookieHook", Long.valueOf(this.LIZ), this.LIZIZ);
        03z4<Unit> r1 = this.LIZJ;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
        02xm.LIZIZ("FlushCookieHook@8c91.run$2$1");
        return unit;
    }
}
