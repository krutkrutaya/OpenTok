package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250941QYc extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C250961QYe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250941QYc(C250961QYe c250961QYe) {
        super(1);
        this.LL = c250961QYe;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C250961QYe c250961QYe = this.LL;
        C250931QYb c250931QYb = c250961QYe.LLJJJ;
        if (c250931QYb != null) {
            c250931QYb.LL = zBooleanValue;
            C239601Pw0 c239601Pw0 = c250931QYb.LLJJIJIL;
            if (c239601Pw0 != null) {
                c250931QYb.LIZ(c239601Pw0);
            }
            c250931QYb.LLJJJ = true;
        }
        c250961QYe.LLJJJ = null;
        return Unit.LIZ;
    }
}
