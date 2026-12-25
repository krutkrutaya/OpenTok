package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1WcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246561WcG extends 02zD implements Function1<1fPT, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C246551WcF LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246561WcG(String str, C246551WcF c246551WcF, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c246551WcF;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSource start: src=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", instanceId=");
        sbLIZ.append(this.LLJJIJI.LL);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", autoPlay=");
        sbLIZ.append(this.LLJJIJI.LLJJIJIIJIL);
        sbLIZ.append(", loop=");
        sbLIZ.append(this.LLJJIJI.LLJJIJIL);
        sbLIZ.append(", loopCount=");
        sbLIZ.append(this.LLJJIJI.LLJJJ);
        sbLIZ.append(", speed=");
        sbLIZ.append(this.LLJJIJI.LLJJJIL);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
