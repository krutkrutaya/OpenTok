package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XVY extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 046Z<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XVY(046g r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.isActive()) {
            Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
            046Z<Boolean> r0 = this.LL;
            030D.constructor-impl(boolValueOf);
            r0.resumeWith(boolValueOf);
        }
        return Unit.LIZ;
    }
}
