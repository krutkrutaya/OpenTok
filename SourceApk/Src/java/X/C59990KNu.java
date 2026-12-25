package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59990KNu extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0Ym8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59990KNu(0Ym8 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0Ym8 r0 = this.LL;
        if (r0 != null) {
            r0.onFailure();
        }
        return Unit.LIZ;
    }
}
