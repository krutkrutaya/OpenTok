package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcOrderAppPayResultDeeplinkModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.text.w;

/* renamed from: X.1aIE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285411aIE {
    public static final EcOrderAppPayResultDeeplinkModel LIZ = new EcOrderAppPayResultDeeplinkModel(null, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(665));

    public static final boolean LIZ(String str) {
        02zH r1 = LIZIZ;
        if (!((EcOrderAppPayResultDeeplinkModel) r1.getValue()).enable) {
            return false;
        }
        List<String> list = ((EcOrderAppPayResultDeeplinkModel) r1.getValue()).blackPaymentMethods;
        if (str != null && str.length() != 0 && list != null && !list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (w.LJJIIZ(str, (String) it.next(), false)) {
                    return false;
                }
            }
        }
        return true;
    }
}
