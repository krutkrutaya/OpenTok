package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27130Mzh extends 02zD implements Function1<0au0, Unit> {
    public final /* synthetic */ 046Z<0au0> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27130Mzh(046g r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        046Z<0au0> r0 = this.LL;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        return Unit.LIZ;
    }
}
