package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XuN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XuN extends 02zD implements Function1<0u3H, Unit> {
    public final /* synthetic */ 06XC LL;
    public final /* synthetic */ 1FQ0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XuN(06XC r2, 1FQ0 r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZJ.onEvent(this.LLJJIJI);
        return Unit.LIZ;
    }
}
