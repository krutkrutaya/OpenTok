package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C294111aDe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C294091aDc LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294111aDe(C294091aDc c294091aDc, int i, String str) {
        super(0);
        this.LL = c294091aDc;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        C294181aDl c294181aDl;
        C294091aDc c294091aDc = this.LL;
        DataChannel dataChannel = c294091aDc.LL;
        String str = c294091aDc.LLJLIL;
        C294171aDk c294171aDk = c294091aDc.LLJLL;
        1KS9.LIZIZ(this.LLJJIJI, dataChannel, str, c294091aDc.LLJLILLLLZIIL, this.LLJJIJIIJIL, (c294171aDk == null || (c294181aDl = c294171aDk.LIZLLL) == null) ? false : c294181aDl.LIZIZ);
        this.LL.LIZJ(true);
        C294091aDc c294091aDc2 = this.LL;
        InterfaceC294161aDj interfaceC294161aDj = c294091aDc2.LLJJIJI;
        if (interfaceC294161aDj != null) {
            C294171aDk c294171aDk2 = c294091aDc2.LLJLL;
            interfaceC294161aDj.LIZJ(c294171aDk2 != null ? c294171aDk2.LIZJ : null, Long.valueOf(c294091aDc2.LLJJLIIIJLLLLLLLZ));
        }
        return Unit.LIZ;
    }
}
