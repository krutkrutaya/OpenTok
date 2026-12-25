package X;

import com.tiktok.strategycenterengine.coreinterface.TTMTarsDelegate;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1V0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V0T extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0C3m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V0T(0C3m r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (((Number) obj).intValue() == C1V0R.SUCCESS.getValue()) {
            0C3m r0 = this.LL;
            r0.LJIILIIL = true;
            r0.LJIIL.countDown();
        } else {
            0C3m r3 = this.LL;
            if (!r3.LJIILJJIL) {
                r3.LJIILJJIL = true;
                TTMTarsDelegate.LIZ.getClass();
                TTMTarsDelegate tTMTarsDelegate = 06oX.LIZIZ;
                if (tTMTarsDelegate != null) {
                    tTMTarsDelegate.LIZLLL(r3.LJIILIIL(), new C1V0T(r3));
                }
                ((07NA) r3).LJIIIZ = true;
            }
        }
        return Unit.LIZ;
    }
}
