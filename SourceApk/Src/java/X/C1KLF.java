package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLF extends C02zD implements Function1<C1KM7, Throwable> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ 0W4E LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KLF(0TXp r2, 0W4E r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Throwable invoke(C1KM7 c1km7) {
        List<InterfaceC217301KKk> listLLFF;
        C1KM7 c1km72 = c1km7;
        0PnZ r0 = this.LL.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            0W4E r3 = this.LLJJIJI;
            for (InterfaceC217301KKk interfaceC217301KKk : listLLFF) {
                if (interfaceC217301KKk != null) {
                    interfaceC217301KKk.LJJ(r3, 0Tpa.LIZIZ(c1km72, _UrlKt.FRAGMENT_ENCODE_SET));
                }
            }
        }
        return 0Tpa.LIZIZ(c1km72, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
