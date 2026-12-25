package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233561VwO extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C233521VwK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233561VwO(C233521VwK c233521VwK) {
        super(1);
        this.LL = c233521VwK;
    }

    public final Object invoke(Object obj) {
        this.LL.setEnableShow(!((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
