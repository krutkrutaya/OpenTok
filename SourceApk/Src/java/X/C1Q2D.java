package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2D extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03gd LL;
    public final /* synthetic */ 1GX8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q2D(03gd r2, 1GX8 r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Unit unit;
        try {
            0E2r r1 = 0E2r.LIZJ(030C.LIZ());
            if (r1.LL != null) {
                r1.LLJJIJI.sendEmptyMessage(4);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        1GX8 r3 = this.LLJJIJI;
        03gd r2 = this.LL;
        if (030D.isSuccess-impl(unit)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage=badge_scheduled source=");
            sbLIZ.append(r3.LIZ);
            sbLIZ.append(" signal=");
            sbLIZ.append(r2.LIZ);
            02y4.LIZIZ(sbLIZ);
        }
        03gd r22 = this.LL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("stage=badge_skipped reason=schedule_failed signal=");
            sbLIZ2.append(r22.LIZ);
            02y4.LIZIZ(sbLIZ2);
        }
        return Unit.LIZ;
    }
}
