package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ve2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Ve2 extends 02zD implements Function1<InterfaceC227791Vbt, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Ve2(int i, int i2, int i3, int i4) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
