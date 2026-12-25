package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.19yO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19yO extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ C19yN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19yO(C19yN c19yN) {
        super(2);
        this.LL = c19yN;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null && ((Boolean) r4.LIZ).booleanValue()) {
            this.LL.LIZIZ(C19yS.MESSAGE);
        }
        return Unit.LIZ;
    }
}
