package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1RXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RXT extends 02zD implements Function0<Object> {
    public final /* synthetic */ C0BMH LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RXT(C0BMH c0bmh, long j) {
        super(0);
        this.LL = c0bmh;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inOutFlowMeasurementTargetBuild ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", vl= ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
