package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Pau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65720Pau extends 02zD implements Function1<0GEs, Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ InterfaceC65690Par LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65720Pau(03KK r2, InterfaceC65690Par interfaceC65690Par) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = interfaceC65690Par;
    }

    public final Object invoke(Object obj) {
        0GEs r5 = (0GEs) obj;
        Object obj2 = r5.LIZ;
        if (obj2 == null) {
            obj2 = null;
        }
        Integer num = (Integer) obj2;
        if (num != null) {
            num.intValue();
        }
        Map map = r5.LIZJ;
        String strValueOf = String.valueOf(map != null ? map.get("traffic_tag") : null);
        if (this.LL.element != 1 || c0.LJJIJIIJI(strValueOf, "low", false)) {
            ((C65700Pas) this.LLJJIJI).LIZ(true);
        } else {
            ((C65700Pas) this.LLJJIJI).LIZ(false);
        }
        return Unit.LIZ;
    }
}
