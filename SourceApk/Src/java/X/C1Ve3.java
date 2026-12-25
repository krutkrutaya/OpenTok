package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ve3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Ve3 extends 02zD implements Function1<InterfaceC227791Vbt, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Ve3(int i, int i2, boolean z, int i3) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJLJJI(this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
