package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Vdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228341Vdw extends 02zD implements Function1<InterfaceC227791Vbt, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228341Vdw(int i, int i2, long j) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = j;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().Rw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
