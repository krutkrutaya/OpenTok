package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipOpenCashierParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipPaymentMethodChangeEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.0jUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86920jUu {
    public static final C86920jUu LIZ = new C86920jUu();

    /* JADX WARN: Removed duplicated region for block: B:28:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r7, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipOpenCashierParams r8) {
        /*
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            if (r7 == 0) goto L37
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r7.paymentMethods
            if (r0 == 0) goto L1f
            java.util.Iterator r1 = r0.iterator()
        Lf:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1f
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            LIZIZ(r0, r6)
            goto Lf
        L1f:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r7.storedMethods
            if (r0 == 0) goto L37
            java.util.Iterator r1 = r0.iterator()
        L27:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            LIZIZ(r0, r6)
            goto L27
        L37:
            java.lang.String r3 = r8.paymentMethodToken
            r5 = 0
            if (r3 == 0) goto L60
            java.util.Iterator r1 = r6.iterator()
        L40:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r2 = r1.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            java.lang.String r0 = r0.token
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L40
        L55:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r2
            if (r2 == 0) goto L60
        L59:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r5 = LJIIIZ(r2)
        L5d:
            return r5
        L5e:
            r2 = r5
            goto L55
        L60:
            java.lang.String r4 = r8.paymentMethodCode
            if (r4 == 0) goto L8e
            java.util.Iterator r3 = r6.iterator()
        L68:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r1
            java.lang.String r0 = r1.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L68
            java.lang.String r0 = r1.token
            if (r0 == 0) goto L87
            int r0 = r0.length()
            if (r0 != 0) goto L68
        L87:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r2
            if (r2 == 0) goto L8e
            goto L59
        L8c:
            r2 = r5
            goto L87
        L8e:
            if (r7 == 0) goto L5d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r0 = r7.LJIJ()
            if (r0 == 0) goto L9c
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = r0.paymentMethod
            if (r2 != 0) goto L59
            if (r7 == 0) goto L5d
        L9c:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r5 = r7.LJIJ()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86920jUu.LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipOpenCashierParams):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo");
    }

    public static final void LIZIZ(PaymentMethod paymentMethod, List list) {
        if (paymentMethod == null) {
            return;
        }
        ((ArrayList) list).add(paymentMethod);
        List<PaymentMethod> list2 = paymentMethod.subPaymentMethods;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                LIZIZ((PaymentMethod) it.next(), list);
            }
        }
    }

    public static boolean LIZLLL(MembershipOpenCashierParams membershipOpenCashierParams) {
        String str;
        String str2;
        String str3;
        String str4 = membershipOpenCashierParams.entrance;
        if (str4 == null || str4.length() == 0 || (str = membershipOpenCashierParams.membershipMode) == null || str.length() == 0) {
            return false;
        }
        String str5 = membershipOpenCashierParams.membershipMode;
        return (str5 != null && w.LJIJJ(str5, "paid", true)) || !((str2 = membershipOpenCashierParams.merchantUserId) == null || str2.length() == 0 || (str3 = membershipOpenCashierParams.currency) == null || str3.length() == 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.String r3, java.lang.Throwable r4) {
        /*
            if (r4 == 0) goto L22
            java.lang.String r2 = r4.getMessage()
            if (r2 == 0) goto L22
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L22
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = ", error="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            if (r2 != 0) goto L24
        L22:
            java.lang.String r2 = ""
        L24:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "MembershipCashierHelper: "
            r1.append(r0)
            r1.append(r3)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C079B.LIZJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86920jUu.LJ(java.lang.String, java.lang.Throwable):void");
    }

    public static void LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MembershipCashierHelper: ");
        sbLIZ.append(str);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
    }

    public static void LJII(PaymentInfo paymentInfo, boolean z) {
        String str;
        String str2;
        String str3;
        String str4 = null;
        PaymentMethod paymentMethod = paymentInfo != null ? paymentInfo.paymentMethod : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publishPaymentMethodChange type=");
        sbLIZ.append(z ? "add_new_payment_method" : "change_payment_method");
        sbLIZ.append(", paymentMethodId=");
        sbLIZ.append(paymentMethod != null ? paymentMethod.id : null);
        sbLIZ.append(", token=");
        sbLIZ.append(paymentMethod != null ? paymentMethod.token : null);
        LJFF(02y4.LIZIZ(sbLIZ));
        String str5 = null;
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            String str6 = z ? "add_new_payment_method" : "change_payment_method";
            if (paymentMethod != null) {
                str = paymentMethod.id;
                str2 = paymentMethod.token;
                str3 = paymentMethod.displayName;
                str5 = paymentMethod.iconUrl;
                str4 = paymentMethod.iconUrlDark;
            } else {
                str = null;
                str2 = null;
                str3 = null;
            }
            iEventCenter.LIZ("ec_pipo_change_payment_method", C222206ke.LJIIIIZZ(new MembershipPaymentMethodChangeEvent(str6, str, str2, str3, str5, str4)));
        }
    }

    public static C0jVH LJIIIIZZ(MembershipOpenCashierParams membershipOpenCashierParams) {
        return new C0jVH(membershipOpenCashierParams.merchantUserId, membershipOpenCashierParams.region, membershipOpenCashierParams.currency, membershipOpenCashierParams.amount, null, membershipOpenCashierParams.entrance, membershipOpenCashierParams.sellerId, membershipOpenCashierParams.addressId, null, null, null, null, null, null, null, null, null, null, null, 2096720);
    }

    public static PaymentInfo LJIIIZ(PaymentMethod paymentMethod) {
        return new PaymentInfo(new PaymentMethodInfo(paymentMethod.id, paymentMethod.token, new ArrayList(), null, null, null, null, null, null, null, null, null, null, null, null, null, null), paymentMethod, null, Boolean.TRUE, null, null, null, null, null, new LinkedHashMap(), null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c4 A[PHI: r5
  0x00c4: PHI (r5v2 X.02LM) = (r5v1 X.02LM), (r5v3 X.02LM) binds: [B:36:0x00ac, B:40:0x00b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.app.Activity r20, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipPreCheckPaymentRiskResponse r21, X.03z4<? super java.lang.String> r22) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86920jUu.LIZJ(android.app.Activity, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipPreCheckPaymentRiskResponse, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0217  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(android.app.Activity r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, X.03z4<? super java.lang.String> r25) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86920jUu.LJI(android.app.Activity, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
