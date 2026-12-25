package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1INb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302851INb implements 06Xy {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    public C302851INb(0e0s r1) {
        this.LL = r1;
    }

    public final void LJFF(Object obj, Object obj2) {
        04dP r4 = (04dP) obj2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("executeOnMainThreadStateChange isIdle = ");
        sbLIZ.append(r4.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        this.LL.invoke(Boolean.valueOf(r4.LIZ));
    }
}
