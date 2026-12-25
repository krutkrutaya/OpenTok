package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02lH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C674302lH extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C01NC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C674302lH(C01NC c01nc) {
        super(1);
        this.LL = c01nc;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((C561702Jp) this.LL.LJIILLIIL).setValue(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }
}
