package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.085e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4482085e extends C02zD implements Function0<Integer> {
    public C4482085e() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Integer num;
        try {
            Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "system_launch_do_frame_balance_experiment_v2", true));
            C030D.m2constructorimpl(numValueOf);
            num = numValueOf;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            num = c030f;
        }
        if (C030D.m5exceptionOrNullimpl(num) != null) {
            return 0;
        }
        return num;
    }
}
