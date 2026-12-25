package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FRW extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0Pen LL;
    public final /* synthetic */ C1FRX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FRW(0Pen r2, C1FRX c1frx) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c1frx;
    }

    public final Object invoke(Object obj) {
        if (((HashMap) this.LL.LJFF).remove(this.LLJJIJI) != null) {
            1Jn6 r2 = this.LL.LIZJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("OnCompletion. Timer ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" is removed successfully");
            r2.d("TimerManager", C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
