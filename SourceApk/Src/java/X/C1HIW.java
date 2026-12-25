package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HIW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC276071HIb LL;
    public final /* synthetic */ C276101HIe LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HIW(InterfaceC276071HIb interfaceC276071HIb, C276101HIe c276101HIe, float f, int i, String str) {
        super(0);
        this.LL = interfaceC276071HIb;
        this.LLJJIJI = c276101HIe;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        this.LL.onProgress(this.LLJJIJI.LIZ, this.LLJJIJIL);
        InterfaceC276071HIb interfaceC276071HIb = this.LL;
        if (interfaceC276071HIb instanceof C1HIY) {
            ((C1HIY) interfaceC276071HIb).onProgress(this.LLJJIJIIJIL, this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
