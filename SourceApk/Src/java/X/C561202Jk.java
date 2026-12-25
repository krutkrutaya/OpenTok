package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C561202Jk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C01X1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C561202Jk(C01X1 c01x1) {
        super(0);
        this.LL = c01x1;
    }

    public final Object invoke() {
        046Z<Unit> r2;
        C01X1 c01x1 = this.LL;
        synchronized (c01x1.LIZIZ) {
            r2 = c01x1.LJJIIJZLJL();
            if (((EnumC0263009r) c01x1.LJIJI.getValue()).compareTo(EnumC0263009r.ShuttingDown) <= 0) {
                throw 0KKm.LIZ("Recomposer shutdown; frame clock awaiter will never resume", c01x1.LIZLLL);
            }
        }
        if (r2 != null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r2.resumeWith(unit);
        }
        return Unit.LIZ;
    }
}
