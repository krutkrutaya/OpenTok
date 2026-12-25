package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0B3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72070B3p extends 02zD implements Function0<String> {
    public final /* synthetic */ 08lT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72070B3p(08lT r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpMaker --- ");
        sbLIZ.append(this.LL.LLJJJ);
        sbLIZ.append(" -- MakerRuntime fullTrigger start count: ");
        sbLIZ.append(this.LL.LLLIIIL.incrementAndGet());
        sbLIZ.append(" thread: ");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(", currentState: is first do fcp policy.");
        return 02y4.LIZIZ(sbLIZ);
    }
}
