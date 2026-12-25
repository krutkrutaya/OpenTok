package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Utc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27540Utc extends 02zD implements Function1<08xU, Unit> {
    public final /* synthetic */ C01310Thx LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27540Utc(int i, C01310Thx c01310Thx) {
        super(1);
        this.LL = c01310Thx;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        ((08xU) obj).tm2(new C02810Tnr(this.LLJJIJI, this.LL.LLJJJ));
        return Unit.LIZ;
    }
}
