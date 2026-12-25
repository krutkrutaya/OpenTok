package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KEH extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0TFQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KEH(0TFQ r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        0H7a.LJJLIIIJL(new 0J1E(str));
        this.LL.LIZIZ.LIZ(1, _UrlKt.FRAGMENT_ENCODE_SET, (Throwable) null);
        return Unit.LIZ;
    }
}
