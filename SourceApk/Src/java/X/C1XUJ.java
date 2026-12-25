package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XuJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XuJ extends 02zD implements Function1<0u3H, Unit> {
    public final /* synthetic */ 06XC LL;
    public final /* synthetic */ 0LNe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XuJ(06XC r2, 0LNe r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0LNf r0 = this.LL.LIZJ;
        ((ArrayList) r0.LIZ).add(this.LLJJIJI);
        return Unit.LIZ;
    }
}
