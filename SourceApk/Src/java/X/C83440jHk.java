package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RecoveryMarketingInfo;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS61S0210000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83440jHk {
    public static final C83440jHk LIZ = new C83440jHk();

    public static void LIZ(Context context, PaymentMethod paymentMethod, boolean z, Function0 function0) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        RecoveryMarketingInfo recoveryMarketingInfo;
        String str6;
        RecoveryMarketingInfo recoveryMarketingInfo2;
        RecoveryMarketingInfo recoveryMarketingInfo3;
        RecoveryMarketingInfo recoveryMarketingInfo4;
        RecoveryMarketingInfo recoveryMarketingInfo5;
        12Vv r3 = new 12Vv(context);
        String str7 = "";
        if (paymentMethod == null || (recoveryMarketingInfo5 = paymentMethod.recoveryMarketingInfo) == null || (str = recoveryMarketingInfo5.tipTitle) == null) {
            str = "";
        }
        r3.LJIIIIZZ(str);
        if (paymentMethod == null || (recoveryMarketingInfo4 = paymentMethod.recoveryMarketingInfo) == null || (str2 = recoveryMarketingInfo4.tipContent) == null) {
            str2 = "";
        }
        r3.LJII(str2);
        0czd.LIZ(r3, new AwS61S0210000_20_I1(paymentMethod, z, context, 8));
        r3.LIZLLL(new AwS541S0100000_20_I1(function0, (Function0<Unit>) 326));
        new 04Ai(r3).LIZLLL();
        C81330j9h.LIZ.getClass();
        LIZ.getClass();
        if (LIZIZ(paymentMethod)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(C81330j9h.LIZIZ);
            linkedHashMap.put("popup_name", "payment_voucher");
            if (paymentMethod == null || (str3 = paymentMethod.id) == null) {
                str3 = "";
            }
            linkedHashMap.put("payment_method_id", str3);
            linkedHashMap.put("pay_type", paymentMethod != null ? paymentMethod.LJJIL() : "");
            if (paymentMethod == null || (recoveryMarketingInfo3 = paymentMethod.recoveryMarketingInfo) == null || (str4 = recoveryMarketingInfo3.voucherId) == null) {
                str4 = "";
            }
            linkedHashMap.put("coupon_id", str4);
            if (paymentMethod == null || (recoveryMarketingInfo2 = paymentMethod.recoveryMarketingInfo) == null || (str5 = recoveryMarketingInfo2.tipTitle) == null) {
                str5 = "";
            }
            linkedHashMap.put("coupon_name", str5);
            if (paymentMethod != null && (recoveryMarketingInfo = paymentMethod.recoveryMarketingInfo) != null && (str6 = recoveryMarketingInfo.tipContent) != null) {
                str7 = str6;
            }
            linkedHashMap.put("content", str7);
            C81330j9h.LLFFF("tiktokec_popup_show", linkedHashMap);
        }
    }

    public static boolean LIZIZ(PaymentMethod paymentMethod) {
        RecoveryMarketingInfo recoveryMarketingInfo;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_payment_enable_reimbursement_voucher", true) || paymentMethod == null || (recoveryMarketingInfo = paymentMethod.recoveryMarketingInfo) == null || !Intrinsics.LJI(recoveryMarketingInfo.isNeedReimbursed, Boolean.TRUE)) {
            return false;
        }
        RecoveryMarketingInfo recoveryMarketingInfo2 = paymentMethod.recoveryMarketingInfo;
        return C07DH.LJ(recoveryMarketingInfo2 != null ? recoveryMarketingInfo2.voucherId : null);
    }
}
