package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UEA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TON LL;
    public final /* synthetic */ 0TzO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UEA(0TON r2, 0TzO r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0TON r2 = this.LL;
        0KyP r22 = r2.LIZ.LJJJJ.LIZ(r2.LIZJ);
        if (r22 != null) {
            r22.onFail(this.LL.LIZIZ, this.LLJJIJI);
        }
        0TON r23 = this.LL;
        r23.LIZ.LJJJJ.LIZJ(r23.LIZJ);
        return Unit.LIZ;
    }
}
