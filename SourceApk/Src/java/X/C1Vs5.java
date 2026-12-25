package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Vs5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vs5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1Vs0 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Vs5(C1Vs0 c1Vs0, int i, float f, boolean z) {
        super(0);
        this.LL = c1Vs0;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        C1Vs2 c1Vs2 = this.LL.LIZIZ;
        if (c1Vs2 != null) {
            c1Vs2.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
