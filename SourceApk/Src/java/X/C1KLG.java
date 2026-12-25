package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLG extends C02zD implements Function1<C1KM7, Throwable> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ 0VXK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KLG(0TXp r2, 0VXK r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Throwable invoke(C1KM7 c1km7) {
        List<InterfaceC217301KKk> listLLFF;
        0Eyp r3 = 0Tpa.LIZIZ(c1km7, _UrlKt.FRAGMENT_ENCODE_SET);
        0PnZ r0 = this.LL.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            0VXK r2 = this.LLJJIJI;
            for (InterfaceC217301KKk interfaceC217301KKk : listLLFF) {
                if (interfaceC217301KKk != null) {
                    interfaceC217301KKk.LJIIJJI(r2, r3);
                }
            }
        }
        return r3;
    }
}
