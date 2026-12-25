package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80270j5f {
    public static final /* synthetic */ int LIZ = 0;

    public static PaymentMethod LIZ(PaymentMethod paymentMethod, PaymentMethod paymentMethod2, PaymentMethodsData paymentMethodsData, boolean z) {
        List<PaymentMethod> listLJIJJLI;
        CreditInfo creditInfoLJJI;
        if (paymentMethod == null) {
            return null;
        }
        if ((!paymentMethod.LJLIIIL() && !paymentMethod.LJJJLZIJ()) || C0jUU.LIZLLL(paymentMethod, paymentMethod2)) {
            return null;
        }
        if (z && paymentMethod2 != null) {
            if (paymentMethod.LJLIIIL()) {
                List[] listArr = new List[3];
                C0jGQ c0jGQ = paymentMethod.LJI;
                listArr[0] = c0jGQ != null ? c0jGQ.LJFF : null;
                listArr[1] = c0jGQ != null ? c0jGQ.LJI : null;
                listArr[2] = c0jGQ != null ? c0jGQ.LJ : null;
                listLJIJJLI = 0305.LJIJJLI(03BU.LJJIFFI(listArr));
            } else if (paymentMethodsData == null || (creditInfoLJJI = paymentMethodsData.LJJI(paymentMethod)) == null || (listLJIJJLI = 0305.LJIJJLI(03BU.LJJIFFI(new List[]{creditInfoLJJI.storedMethods, creditInfoLJJI.paymentMethods, creditInfoLJJI.recommendPaymentMethods}))) == null) {
                listLJIJJLI = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (PaymentMethod paymentMethod3 : listLJIJJLI) {
                List listSingletonList = Collections.singletonList(paymentMethod3);
                03FD r0 = paymentMethod3.subPaymentMethods;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList, 03SI.LJLJLLL(listSingletonList, r0));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((PaymentMethod) next).availability == null || (!Intrinsics.LJI(r0.isAvailable(), Boolean.FALSE))) {
                    arrayList2.add(next);
                }
            }
            if (!arrayList2.isEmpty()) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    if (C0jUU.LIZLLL((PaymentMethod) it2.next(), paymentMethod2)) {
                        return null;
                    }
                }
            }
        }
        return paymentMethod;
    }
}
