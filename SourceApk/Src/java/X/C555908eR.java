package X;

import com.ss.android.ugc.IFcpTraceRecorderService;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08eR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C555908eR extends C02zD implements Function0<InterfaceC584808j6> {
    public final /* synthetic */ InteractAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C555908eR(InteractAreaComponent interactAreaComponent) {
        super(0);
        this.LL = interactAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC584808j6 invoke() {
        try {
            IFcpTraceRecorderService iFcpTraceRecorderService = (IFcpTraceRecorderService) this.LL.LLLL.getValue();
            if (iFcpTraceRecorderService != null) {
                return iFcpTraceRecorderService.LIZIZ();
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
