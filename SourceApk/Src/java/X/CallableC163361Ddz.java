package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1Ddz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CallableC163361Ddz<V> implements Callable {
    public final /* synthetic */ 0SlL LL;

    public CallableC163361Ddz(0SlL r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        InterfaceC163351Ddy interfaceC163351DdyLIZLLL;
        Long l;
        02xm.LIZ("LiveUltraLiteModeManager@c4c7.playerDowngradeAction$1$onDowngradeStatusChanged$1");
        Map map = ((0SlK) this.LL).LIZJ;
        Unit unit = null;
        Object obj = map != null ? map.get("result_new_single_level") : null;
        int iLongValue = (!(obj instanceof Long) || (l = (Long) obj) == null) ? 0 : (int) l.longValue();
        08Rw r0 = 0Rzh.LJ;
        if (r0 != null && (interfaceC163351DdyLIZLLL = r0.LIZLLL()) != null) {
            interfaceC163351DdyLIZLLL.LIZ(((Number) ((0SlK) this.LL).LIZ).intValue(), iLongValue, GsonProtectorUtils.toJson(0H25.LIZ(), ((0SlK) this.LL).LIZJ));
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("LiveUltraLiteModeManager@c4c7.playerDowngradeAction$1$onDowngradeStatusChanged$1");
        return unit;
    }
}
