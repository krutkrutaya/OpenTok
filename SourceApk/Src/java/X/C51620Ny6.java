package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ny6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51620Ny6 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C49360NuS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51620Ny6(C49360NuS c49360NuS) {
        super(1);
        this.LL = c49360NuS;
    }

    public final Object invoke(Object obj) {
        C49360NuS c49360NuS = this.LL;
        c49360NuS.getClass();
        if (06SS.LIZ()) {
            C49360NuS.LJJIJL(c49360NuS, null, true, false, 5);
        } else if (!06SS.LIZIZ()) {
            if (!07WD.LIZIZ()) {
                c49360NuS.LIZIZ.runOnUIThread(new 1MxF(c49360NuS));
            } else {
                c49360NuS.LJJJJLL(false);
            }
        }
        return Unit.LIZ;
    }
}
