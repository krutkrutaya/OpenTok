package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPayCodeFinishSchemaModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.text.w;

/* renamed from: X.1aIF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285421aIF {
    public static final EcPayCodeFinishSchemaModel LIZ = new EcPayCodeFinishSchemaModel(null, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(666));

    public static final boolean LIZ(String str) {
        List<String> list;
        02zH r1 = LIZIZ;
        if (((EcPayCodeFinishSchemaModel) r1.getValue()).enable && str != null && str.length() != 0 && (list = ((EcPayCodeFinishSchemaModel) r1.getValue()).paymentMethods) != null && !list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (w.LJJIIZ(str, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
