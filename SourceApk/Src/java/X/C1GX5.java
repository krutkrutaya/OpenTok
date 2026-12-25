package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GX5 extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ C1GX3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GX5(C1GX3 c1gx3) {
        super(2);
        this.LL = c1gx3;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1GX4 c1gx4 = this.LL.LJ;
        if (c1gx4 != null) {
            c1gx4.invoke(Boolean.valueOf(zBooleanValue), obj2);
        }
        return Unit.LIZ;
    }
}
