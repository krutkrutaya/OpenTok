package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05aJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C331405aJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C331405aJ(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        String str = this.LL;
        if (Intrinsics.LJI(str, "metric_type_default")) {
            067l.LIZJ(((081S) C328205Zn.LIZIZ.getValue()).LIZ(this.LLJJIJI));
        } else if (Intrinsics.LJI(str, "metric_type_latency_common")) {
            067l.LIZJ(((081S) C328205Zn.LIZJ.getValue()).LIZ(this.LLJJIJI));
        } else {
            067l.LIZJ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
