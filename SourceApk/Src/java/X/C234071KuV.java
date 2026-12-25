package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234071KuV extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 1bjo LL;
    public final /* synthetic */ C1KOY LLJJIJI;
    public final /* synthetic */ 1bkz LLJJIJIIJIL;
    public final /* synthetic */ Exception LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234071KuV(1bjo r2, C1KOY c1koy, 1bkz r4, Exception exc) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c1koy;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = exc;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (!this.LL.LJLLJ()) {
            C1KOY c1koy = this.LLJJIJI;
            this.LLJJIJIIJIL.getClass();
            String message = this.LLJJIJIL.getMessage();
            if (message == null) {
                message = "reply before RTC init, but failed";
            }
            c1koy.LIZ(new C1KM7(_UrlKt.FRAGMENT_ENCODE_SET, new C1KOZ(-80010L, message, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), null));
        }
        return Unit.LIZ;
    }
}
