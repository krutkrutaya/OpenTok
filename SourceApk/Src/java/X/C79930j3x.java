package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayTrackInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS96S0500000_20_I1;

/* renamed from: X.0j3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79930j3x {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, PaymentMethodsData paymentMethodsData, String str, String str2, Function1 function1) {
        GooglePayProcess.LJFF(context);
        GooglePayProcess.LJIIL(Boolean.FALSE, GooglePayProcess.LIZJ(paymentMethodsData));
        GooglePayProcess.LJIIJJI(new C0jC3(str, null, str2, null, 2042), function1);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0096 A[PHI: r8
  0x0096: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v4 java.lang.String) binds: [B:31:0x0093, B:8:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r17, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r18, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r19, kotlin.jvm.functions.Function0 r20, kotlin.jvm.functions.Function1 r21) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79930j3x.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1):void");
    }

    public static void LIZJ(Context context, BillInfoData billInfoData, HashMap map, boolean z, PaymentInfo paymentInfo, final 039F r69, final 039F r70, Function0 function0, Function1 function1) {
        FragmentManager supportFragmentManager;
        PayTrackInfo payTrackInfo;
        String str;
        Price price;
        Price price2;
        PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
        PaymentCacheHelper.LJIIIZ(04Ae.LIZIZ(context));
        ShippingAddress shippingAddress = billInfoData.shippingAddress;
        Address address = shippingAddress != null ? shippingAddress.shippingAddress : null;
        Summary summary = billInfoData.summary;
        String priceVal = (summary == null || (price2 = summary.total) == null) ? null : price2.getPriceVal();
        Summary summary2 = billInfoData.summary;
        String currency = (summary2 == null || (price = summary2.total) == null) ? null : price.getCurrency();
        PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
        final PaymentHalfFragment paymentHalfFragment = new PaymentHalfFragment();
        paymentHalfFragment.LLLFZ = new AwS510S0100000_20_I1(function1, (Function1<? super EnumC88350ja7, Unit>) 2318);
        paymentHalfFragment.LLLIL = (r69 == null || r70 == null) ? null : new C0j88() { // from class: X.0j3y
            @Override // X.C0j88
            public final C0j85 create() {
                return new C115120kcC("one_click_pay", new C0j41(r69, paymentHalfFragment, null), new C0j40(r70, paymentHalfFragment, null));
            }
        };
        paymentHalfFragment.LLLIILIL = r70 != null ? new C79950j3z(r70, paymentHalfFragment, null) : null;
        int iOrdinal = C0jZ6.PAY_NOW.ordinal();
        EnterParams enterParams = new EnterParams(null, null, Integer.valueOf(iOrdinal), paymentMethodsData, null, true, paymentInfo, map == null ? new HashMap() : map, null, billInfoData.summary, address, priceVal, currency, "orderdetail", null, null, null, null, null, null, false, billInfoData.preRiskParam, null, Boolean.FALSE, null, null, Boolean.valueOf(z), false, context.getResources().getString(2131835212), billInfoData.ospButtonInfo, null, null, billInfoData, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, false, false, false, null, null);
        enterParams.LJJIJIIJIL = C0jH2.OCP;
        if (paymentMethodsData != null && (payTrackInfo = paymentMethodsData.payTrackInfo) != null && (str = payTrackInfo.mainTrackId) != null && map != null) {
            map.put("cashier_original_track_id", str);
            map.put("rendering_num", 1);
        }
        paymentHalfFragment.LLJL = enterParams;
        paymentHalfFragment.LLJLL = new AwS96S0500000_20_I1(context, (Context) function0, (Function0<BillInfoData>) billInfoData, (BillInfoData) function1, (Function1<? super C0j3R, Unit>) paymentHalfFragment, (PaymentHalfFragment) 1);
        02LM r1 = 04Ae.LIZIZ(context);
        if (r1 == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null) {
            return;
        }
        paymentHalfFragment.show(supportFragmentManager, "payment_fragment");
    }

    public static PaymentMethodInfo LIZLLL(1GZR r15, String str, String str2) {
        if (r15.LIZ != C0jC0.Success) {
            return null;
        }
        try {
            List<PaymentElement> list = (List) 0Hmr.LIZIZ(String.valueOf(r15.LIZJ), new TypeToken<List<? extends PaymentElement>>() { // from class: X.0j3w
            }.getType());
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (PaymentElement paymentElement : list) {
                arrayList.add(paymentElement.copy(paymentElement.element, paymentElement.paramName, paymentElement.paramValue, Boolean.FALSE, paymentElement.isEncrypted));
            }
            return new PaymentMethodInfo(str, str2, arrayList, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GooglePayProcess.mergePaymentInfo:Google Pay merge PaymentInfo error : ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(' ');
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static C0j3R LJ(C0j3R c0j3R, C79910j3v c79910j3v) {
        PaymentMethodInfo paymentMethodInfoCopy;
        if (c0j3R.LIZ != C0j7N.SUCCESS) {
            return c0j3R;
        }
        PaymentMethodInfo paymentMethodInfo = c0j3R.LIZIZ;
        if (paymentMethodInfo != null) {
            String str = paymentMethodInfo.consultationId;
            if (str == null) {
                str = c79910j3v.LIZ;
            }
            String str2 = str;
            paymentMethodInfoCopy = paymentMethodInfo.copy(paymentMethodInfo.id, paymentMethodInfo.token, paymentMethodInfo.paymentElements, paymentMethodInfo.isChooseSave, paymentMethodInfo.tenure, paymentMethodInfo.installmentPlanId, paymentMethodInfo.installmentOptionId, str2, Boolean.TRUE, c79910j3v.LIZIZ, paymentMethodInfo.bankCode, paymentMethodInfo.bankName, paymentMethodInfo.installmentPlan, paymentMethodInfo.hideMarketingAmount, paymentMethodInfo.tenureCycle, paymentMethodInfo.paymentPriceParam, paymentMethodInfo.isAnchored);
        } else {
            paymentMethodInfoCopy = null;
        }
        return new C0j3R(c0j3R.LIZ, paymentMethodInfoCopy, c0j3R.LIZJ, c0j3R.LIZLLL);
    }
}
