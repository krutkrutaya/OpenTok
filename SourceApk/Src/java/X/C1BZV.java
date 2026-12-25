package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZV extends 02zD implements Function2<Boolean, Long, Unit> {
    public final /* synthetic */ 0R7R LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BZV(0R7R r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Long l = (Long) obj2;
        0R7S r0 = this.LL.LIZ;
        if (r0 != null) {
            r0.LJ(l, zBooleanValue);
        }
        return Unit.LIZ;
    }
}
