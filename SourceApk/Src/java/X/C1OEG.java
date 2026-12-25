package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1OEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OEG extends 02zD implements Function0<Object> {
    public final /* synthetic */ C1OEF LL;
    public final /* synthetic */ C1OEI LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OEG(C1OEF c1oef, C1OEI c1oei, long j) {
        super(0);
        this.LL = c1oef;
        this.LLJJIJI = c1oei;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceShowShopTab_process: stage[");
        sbLIZ.append(this.LL.getValue());
        sbLIZ.append("], step[");
        sbLIZ.append(this.LLJJIJI.getValue());
        sbLIZ.append("], duration[");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
