package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ukx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22170Ukx extends 02zD implements Function1<InterfaceC05650Typ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0PnL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22170Ukx(int i, long j, 0PnL r5) {
        super(1);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
    }

    public final Object invoke(Object obj) {
        InterfaceC05650Typ interfaceC05650Typ = (InterfaceC05650Typ) obj;
        interfaceC05650Typ.LJFF(Integer.valueOf(this.LL), "permit_status");
        interfaceC05650Typ.LJFF(Long.valueOf(this.LLJJIJI), "from_uid");
        interfaceC05650Typ.LJIILL(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
