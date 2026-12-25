package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C752609Og extends C02zD implements Function0<Object> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C752609Og(Object obj) {
        super(0);
        this.LL = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        String str;
        C09NC c09nc = C09NC.LIZ;
        Object obj = this.LL;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c09nc.getClass();
        return 06TO.LIZLLL(0Bp7.LIZIZ(str));
    }
}
