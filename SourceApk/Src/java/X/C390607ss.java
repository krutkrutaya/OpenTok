package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C390607ss extends C02zD implements Function2<String, Long, Unit> {
    public final /* synthetic */ C07k3 LL;
    public final /* synthetic */ C07k3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C390607ss(C07k3 c07k3, C07k3 c07k32) {
        super(2);
        this.LL = c07k3;
        this.LLJJIJI = c07k32;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, Long l) {
        long jLongValue = l.longValue();
        if (Intrinsics.LJI(str, "cold_start_action")) {
            this.LL.element = jLongValue;
        } else if (Intrinsics.LJI(str, "runtime_action")) {
            this.LLJJIJI.element = jLongValue;
        }
        return Unit.LIZ;
    }
}
