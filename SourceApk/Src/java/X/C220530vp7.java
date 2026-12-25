package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220530vp7 extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ C220510vp5 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<Integer> LLJJIJIL;
    public final /* synthetic */ List<Integer> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220530vp7(C220510vp5 c220510vp5, int i, String str, List<Integer> list, List<Integer> list2) {
        super(1);
        this.LL = c220510vp5;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
    }

    public final Object invoke(Object obj) {
        04q2 r3 = (04q2) obj;
        C220510vp5 c220510vp5 = this.LL;
        String str = c220510vp5.enterFrom;
        String str2 = c220510vp5.enterMethod;
        boolean z = c220510vp5.isFullScreen() == 1;
        C220510vp5 c220510vp52 = this.LL;
        boolean z2 = c220510vp52.disableMask == 1;
        r3.LIZ = new C220640vpI(new C220130voT(new C220300vok(null, null, null, null, 0, null, null, false, null, null, false, null, false, null, null, null, null, 0, 0, false, null, null, -1, 1), new C220460vp0(str, str2, this.LLJJIJIIJIL, z, z2, null, 0L, c220510vp52.joinGroupSource, null, null, 0, c220510vp52.trafficType, null, this.LLJJIJIL, this.LLJJJ, null, false, null, new C220060voM(this.LLJJIJI, false, null, null, null, null, 0, null, 1022), 1884000)));
        return Unit.LIZ;
    }
}
