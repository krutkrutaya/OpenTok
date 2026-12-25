package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203891Jmv extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0TEt<C1KKU> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203891Jmv(0TEt<C1KKU> r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        0TEt<C1KKU> r3 = this.LL;
        0H7a.LJJLIIIJL(new 0J1B(str));
        r3.LIZ(1, _UrlKt.FRAGMENT_ENCODE_SET, (Throwable) null);
        return Unit.LIZ;
    }
}
