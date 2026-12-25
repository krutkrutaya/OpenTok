package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Vdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228351Vdx extends 02zD implements Function1<InterfaceC227791Vbt, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228351Vdx(int i, int i2, boolean z) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().t7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
