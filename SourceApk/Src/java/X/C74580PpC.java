package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C74580PpC implements Function1 {
    public final /* synthetic */ 09K8 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1Rg0 LLJJIJIIJIL;

    public /* synthetic */ C74580PpC(09K8 r1, String str, 1Rg0 r3) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke(Object obj) {
        09K8 r4 = this.LL;
        String str = this.LLJJIJI;
        1Rg0 r3 = this.LLJJIJIIJIL;
        1Rg9 r6 = (1Rg9) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observerSlotStrategy callback, slotId=");
        sbLIZ.append(str);
        sbLIZ.append(", availability=");
        sbLIZ.append(r6.LIZIZ);
        sbLIZ.append(", revision=");
        sbLIZ.append(r6.LIZJ);
        sbLIZ.append(", timingKey=");
        sbLIZ.append(r6.LJ);
        r4.LJIIIZ(02y4.LIZIZ(sbLIZ), (String) null);
        r3.LIZ(r6);
        return Unit.LIZ;
    }
}
