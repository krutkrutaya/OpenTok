package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Y28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y28 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1Y25 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Y28(C1Y25 c1y25, String str, boolean z, int i) {
        super(0);
        this.LL = c1y25;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        C1Y25 c1y25 = this.LL;
        if (c1y25 == null) {
            return null;
        }
        c1y25.LJ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
