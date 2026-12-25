package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83540jHu {
    public static final Object LIZ = new Object();

    public static boolean LIZ(PaymentMethodsData paymentMethodsData) {
        if (paymentMethodsData == null || !Intrinsics.LJI(paymentMethodsData.isUseSection, Boolean.TRUE)) {
            return false;
        }
        Boolean bool = paymentMethodsData.LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean zLIZ = 0Y8J.LIZ();
        synchronized (LIZ) {
            Boolean bool2 = paymentMethodsData.LIZIZ;
            if (bool2 != null) {
                return bool2.booleanValue();
            }
            paymentMethodsData.LIZIZ = Boolean.valueOf(zLIZ);
            return zLIZ;
        }
    }

    public static boolean LIZIZ(PaymentMethod paymentMethod, PaymentMethod paymentMethod2) {
        String str;
        if (paymentMethod == null || paymentMethod2 == null || (str = paymentMethod.id) == null || !Intrinsics.LJI(str, paymentMethod2.id)) {
            return false;
        }
        String str2 = paymentMethod.token;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = paymentMethod2.token;
        return Intrinsics.LJI(str2, str3 != null ? str3 : "");
    }

    public static boolean LIZJ(PaymentMethod paymentMethod) {
        return GooglePayProcess.LJI(paymentMethod) && !C0jGJ.LIZ.LJJ(paymentMethod);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0jA4 LIZLLL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r11, X.EnumC83580jHy r12, boolean r13, X.C0jI1 r14, int r15) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83540jHu.LIZLLL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, X.0jHy, boolean, X.0jI1, int):X.0jA4");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x001f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0jA6 LJ(X.EnumC83580jHy r12, X.C83550jHv r13, java.util.List<X.C0jI0> r14, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodSection r15) throws org.json.JSONException, android.content.res.Resources.NotFoundException, X.0DTh, X.09uT, java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83540jHu.LJ(X.0jHy, X.0jHv, java.util.List, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodSection):X.0jA6");
    }
}
