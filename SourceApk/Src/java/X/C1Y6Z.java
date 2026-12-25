package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Y6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y6Z extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1Y6X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Y6Z(String str, C1Y6X c1y6x) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c1y6x;
    }

    public final Object invoke() {
        C1Y6S.LIZJ.remove(this.LL);
        C1Y6W c1y6w = C1Y6W.LIZ;
        C1Y6X c1y6x = this.LLJJIJI;
        if (C48710NtP.LIZ() && C1Y6W.LIZJ(c1y6x)) {
            c1y6w.LIZ(c1y6x);
        }
        return Unit.LIZ;
    }
}
