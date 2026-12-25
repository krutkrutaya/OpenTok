package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.19yV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19yV extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ C19yN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19yV(C19yN c19yN) {
        super(2);
        this.LL = c19yN;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C19yN c19yN = this.LL;
        c19yN.LJII = zBooleanValue;
        c19yN.LIZ();
        return Unit.LIZ;
    }
}
