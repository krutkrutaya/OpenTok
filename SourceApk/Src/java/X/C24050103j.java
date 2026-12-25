package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutTotal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.text.w;

/* renamed from: X.103j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24050103j {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"fulfillment", "shipping"});
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(382));

    public static long LIZ(CheckoutSession checkoutSession) {
        List<CheckoutTotal> list;
        Long l;
        long jLongValue;
        Object obj = null;
        if (checkoutSession == null || (list = checkoutSession.totals) == null) {
            list = 03FD.INSTANCE;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (w.LJIJJ(((CheckoutTotal) next).type, "total", true)) {
                obj = next;
                break;
            }
        }
        CheckoutTotal checkoutTotal = (CheckoutTotal) obj;
        if (checkoutTotal == null || (l = checkoutTotal.amount) == null) {
            return 0L;
        }
        long jLongValue2 = l.longValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!w.LJIJJ(((CheckoutTotal) obj2).type, "total", true)) {
                arrayList.add(obj2);
            }
        }
        Iterator it2 = arrayList.iterator();
        long j = 0;
        while (it2.hasNext()) {
            Long l2 = ((CheckoutTotal) it2.next()).amount;
            if (l2 != null) {
                jLongValue = l2.longValue();
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
            } else {
                jLongValue = 0;
            }
            j += jLongValue;
        }
        return j - jLongValue2;
    }
}
