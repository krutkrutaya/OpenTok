package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m9R extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 08dJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m9R(08dJ r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        this.LL.setRefreshing(false);
        return Unit.LIZ;
    }
}
