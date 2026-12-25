package X;

import com.ss.android.ugc.aweme.settings.LandingPageViewExpType1Model;
import com.ss.android.ugc.aweme.settings.LandingPageViewExpType2Model;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30970H9c extends 02zD implements Function1<0BB4, String> {
    public C30970H9c() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0BB4 r3 = (0BB4) obj;
        if (!(((LandingPageViewExpType1Model) C31370HAq.LIZIZ.getValue()).enable || ((LandingPageViewExpType2Model) C31400HAt.LIZIZ.getValue()).enable)) {
            return "";
        }
        try {
            Object objLIZ = r3.LIZ(C0GC6.class);
            if (objLIZ != null) {
                return ((C0GC6) objLIZ).getPageInfoId();
            }
            throw new 0Fae(C0GC6.class);
        } catch (Throwable unused) {
            return "error";
        }
    }
}
