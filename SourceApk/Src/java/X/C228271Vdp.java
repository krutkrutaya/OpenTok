package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Vdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228271Vdp extends 02zD implements Function1<InterfaceC227791Vbt, Unit> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228271Vdp(Integer num, int i, int i2, Function0 function0) {
        super(1);
        this.LL = num;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().S5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
