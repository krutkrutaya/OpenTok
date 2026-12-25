package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CombinePaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.text.c0;

/* renamed from: X.0jGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83200jGm {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:227:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0172  */
    /* JADX WARN: Type inference failed for: r11v14, types: [X.05qG, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.05qG, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v38, types: [X.05qG, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C84220jKk LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r38, java.lang.String r39, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r40, boolean r41, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r42, boolean r43) {
        /*
            Method dump skipped, instructions count: 1186
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83200jGm.LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan, boolean):X.0jKk");
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [X.05qG, java.util.List] */
    public static PaymentMethod LIZIZ(PaymentMethod paymentMethod, PaymentMethodsData paymentMethodsData) {
        List<PaymentMethod> listLJIIJJI;
        List<CreditInfo> list;
        03FD r2;
        String str = null;
        List listLJIIL = 0304.LJIIL(paymentMethodsData != null ? paymentMethodsData.LJIILIIL() : null);
        if (paymentMethodsData == null || (listLJIIJJI = paymentMethodsData.LJIIJJI(false)) == null) {
            listLJIIJJI = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(listLJIIL, listLJIIJJI);
        String str2 = paymentMethod.token;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        PaymentMethod paymentMethodLIZJ = LIZJ(listLJLJLLL, 1, new AwS104S1100000_20_I1(paymentMethod, str2, 19));
        if (paymentMethodLIZJ != null) {
            return paymentMethodLIZJ;
        }
        if (paymentMethodsData == null) {
            r2 = 03FD.INSTANCE;
        } else {
            List listLJIIL2 = 0304.LJIIL(paymentMethodsData.creditInfo);
            CombinePaymentInfo combinePaymentInfo = paymentMethodsData.combinePaymentInfo;
            if (combinePaymentInfo == null || (list = combinePaymentInfo.creditInfoList) == null) {
                list = 03FD.INSTANCE;
            }
            List listLJLJLLL2 = 03SI.LJLJLLL(listLJIIL2, list);
            ?? LIZIZ = 0303.LIZIZ();
            Iterator it = ((ArrayList) listLJLJLLL2).iterator();
            while (it.hasNext()) {
                CreditInfo creditInfo = (CreditInfo) it.next();
                03FD r0 = creditInfo.storedMethods;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                LIZIZ.addAll(r0);
                03FD r02 = creditInfo.paymentMethods;
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                LIZIZ.addAll(r02);
                03FD r03 = creditInfo.recommendPaymentMethods;
                if (r03 == null) {
                    r03 = 03FD.INSTANCE;
                }
                LIZIZ.addAll(r03);
                PaymentMethod paymentMethod2 = creditInfo.creditPaymentMethod;
                if (paymentMethod2 != null) {
                    LIZIZ.add(paymentMethod2);
                }
            }
            03FD r04 = paymentMethodsData.storedMethods;
            if (r04 == null) {
                r04 = 03FD.INSTANCE;
            }
            LIZIZ.addAll(r04);
            03FD r05 = paymentMethodsData.paymentMethods;
            if (r05 == null) {
                r05 = 03FD.INSTANCE;
            }
            LIZIZ.addAll(r05);
            03FD r06 = paymentMethodsData.LJJ();
            if (r06 == null) {
                r06 = 03FD.INSTANCE;
            }
            LIZIZ.addAll(r06);
            PaymentMethod paymentMethodLJIL = paymentMethodsData.LJIL();
            if (paymentMethodLJIL != null) {
                LIZIZ.add(paymentMethodLJIL);
            }
            r2 = 0303.LIZ((List) LIZIZ);
        }
        String str3 = paymentMethod.token;
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            str = str3;
        }
        return LIZJ(r2, 3, new AwS104S1100000_20_I1(paymentMethod, str, 19));
    }

    public static PaymentMethod LIZJ(List list, int i, Function1 function1) {
        if (i <= 0) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PaymentMethod paymentMethod = (PaymentMethod) it.next();
            if (((Boolean) function1.invoke(paymentMethod)).booleanValue()) {
                return paymentMethod;
            }
            03FD r1 = paymentMethod.subPaymentMethods;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            PaymentMethod paymentMethodLIZJ = LIZJ(r1, i - 1, function1);
            if (paymentMethodLIZJ != null) {
                return paymentMethodLIZJ;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0157, code lost:
    
        if (r0 != null) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary LIZLLL(X.C80610j6n r11, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r12) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83200jGm.LIZLLL(X.0j6n, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary");
    }
}
