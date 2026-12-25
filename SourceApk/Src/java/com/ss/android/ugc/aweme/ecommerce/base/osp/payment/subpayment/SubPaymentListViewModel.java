package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment;

import X.03KJ;
import X.03SI;
import X.03SP;
import X.03Tx;
import X.07UQ;
import X.0Shk;
import X.C0j71;
import X.C0jET;
import X.C0jGJ;
import X.C0jGL;
import X.C0jUU;
import X.C0jZ4;
import X.C222206ke;
import X.C81490j9x;
import X.C83370jHd;
import X.C83380jHe;
import X.C83390jHf;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.net.Uri;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SaveOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS24S0310000_20_I1;
import kotlin.jvm.internal.AwS7S2300000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SubPaymentListViewModel extends AssemViewModel<C0jZ4> {
    public EnterParams LL;
    public String LLJJIJIIJIL;
    public final C0jET LLJJIJI = new C0jET();
    public final Map<String, Boolean> LLJJIJIL = new LinkedHashMap();

    public final void Ka3(Context context, PaymentMethod paymentMethod) {
        Object linkedHashMap;
        PaymentMethodsData paymentMethodsData;
        EnterParams enterParams = this.LL;
        if (enterParams == null || (linkedHashMap = enterParams.trackParams) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        0Shk.LIZ(context).LIZJ(C222206ke.LJIIIIZZ(linkedHashMap), "payment_track_params");
        BindInfo bindInfo = paymentMethod.bindInfo;
        String str = bindInfo != null ? bindInfo.schema : null;
        String str2 = paymentMethod.packageName;
        CommuteInfo commuteInfoLJIIIZ = paymentMethod.LJIIIZ(false);
        CommuteType commuteType = commuteInfoLJIIIZ != null ? commuteInfoLJIIIZ.commuteType : null;
        EnterParams enterParams2 = this.LL;
        AwS7S2300000_20_I1 awS7S2300000_20_I1 = new AwS7S2300000_20_I1(context, paymentMethod, str2, commuteType, (enterParams2 == null || (paymentMethodsData = enterParams2.paymentData) == null) ? null : paymentMethodsData.saleRegion, 1);
        if (str == null || !03Tx.LIZ(str)) {
            07UQ.LJI(this, 03SP.INSTANCE, new C83370jHd(context, paymentMethod, this, awS7S2300000_20_I1, null));
            return;
        }
        String strLIZJ = commuteType != null ? C0jUU.LIZJ(commuteType) : null;
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        builderBuildUpon.appendQueryParameter("source", "order_submit");
        if (strLIZJ != null && strLIZJ.length() != 0) {
            builderBuildUpon.appendQueryParameter("commute_type", strLIZJ);
        }
        String strLJI = paymentMethod.LJI();
        if (strLJI != null && strLJI.length() != 0) {
            builderBuildUpon.appendQueryParameter("idempotency_key", strLJI);
        }
        07UQ.LJI(this, 03SP.INSTANCE, new C83380jHe(context, paymentMethod, this, awS7S2300000_20_I1, builderBuildUpon, null));
    }

    public final PaymentMethod La3(PaymentMethod paymentMethod, String str) {
        EnterParams enterParams;
        PaymentInfo paymentInfo;
        if (C81490j9x.LIZ(this.LL) && (enterParams = this.LL) != null && (paymentInfo = enterParams.paymentInfo) != null && paymentInfo.LIZIZ()) {
            C0jGJ c0jGJ = C0jGJ.LIZ;
            EnterParams enterParams2 = this.LL;
            C0jGL c0jGLLJIILLIIL = c0jGJ.LJIILLIIL(enterParams2 != null ? enterParams2.paymentInfo : null, enterParams2 != null ? enterParams2.paymentData : null, this.LLJJIJIIJIL);
            EnterParams enterParams3 = this.LL;
            PaymentMethod paymentMethodLJIILL = c0jGJ.LJIILL(paymentMethod, c0jGLLJIILLIIL, str, enterParams3 != null ? enterParams3.paymentData : null);
            if (paymentMethodLJIILL != null) {
                return paymentMethodLJIILL;
            }
        }
        return paymentMethod;
    }

    public final boolean Ma3(PaymentMethod paymentMethod, PaymentMethod paymentMethod2, boolean z) {
        if (paymentMethod == null || !C83390jHf.LIZIZ()) {
            return false;
        }
        String str = paymentMethod.saveDisplayText;
        if ((str == null && (paymentMethod2 == null || (str = paymentMethod2.saveDisplayText) == null)) || str.length() == 0) {
            return false;
        }
        Boolean bool = z ? Boolean.FALSE : (Boolean) ((LinkedHashMap) this.LLJJIJIL).get(paymentMethod.LJIILL());
        if (paymentMethod.exceptionUX != null) {
            return true;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        Boolean bool2 = paymentMethod.defaultSave;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        return false;
    }

    public final void Na3(PaymentMethod paymentMethod, String str, EnterParams enterParams, boolean z, String str2) {
        List<PaymentMethod> listLIZJ;
        PaymentMethod next;
        PaymentMethod paymentMethod2;
        PaymentMethod paymentMethod3;
        Availability availability;
        this.LL = enterParams;
        this.LLJJIJIIJIL = str2;
        List<PaymentMethod> list = paymentMethod.subPaymentMethods;
        Object objLJJLIIIIJ = null;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((PaymentMethod) obj).LIZIZ()) {
                    arrayList.add(obj);
                }
            }
            listLIZJ = C0j71.LIZJ(arrayList);
        } else {
            listLIZJ = null;
        }
        03KJ r7 = new 03KJ();
        if (paymentMethod.LJJLIIIJILLIZJL()) {
            next = paymentMethod.LJ(str);
        } else if (listLIZJ != null) {
            Iterator<PaymentMethod> it = listLIZJ.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (Intrinsics.LJI(next.id, str)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
        } else {
            next = null;
        }
        r7.element = next;
        boolean z2 = false;
        if (next == null && z) {
            if (paymentMethod.LJJLIIIJILLIZJL()) {
                PaymentMethod paymentMethodLJIILIIL = paymentMethod.LJIILIIL(listLIZJ);
                if (paymentMethodLJIILIIL != null) {
                    objLJJLIIIIJ = paymentMethodLJIILIIL;
                } else if (listLIZJ != null) {
                    objLJJLIIIIJ = 03SI.LJJLIIIIJ(listLIZJ);
                }
                r7.element = objLJJLIIIIJ;
            } else if (listLIZJ != null && (paymentMethod3 = (PaymentMethod) 03SI.LJJLIIIIJ(listLIZJ)) != null && (availability = paymentMethod3.availability) != null && Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE)) {
                r7.element = paymentMethod3;
            }
        }
        if (str != null && str.length() != 0 && (paymentMethod2 = (PaymentMethod) r7.element) != null && paymentMethod2.LJJZ(str)) {
            z2 = true;
        }
        boolean zMa3 = Ma3((PaymentMethod) r7.element, paymentMethod, z2);
        if (r7.element != null) {
            this.LLJJIJIL.put(((PaymentMethod) r7.element).LJIILL(), Boolean.valueOf(zMa3));
        }
        setState(new AwS24S0310000_20_I1(paymentMethod, (PaymentMethod) listLIZJ, (List<PaymentMethod>) r7, (03KJ<PaymentMethod>) zMa3, true));
    }

    public final PaymentMethod Oa3(PaymentMethod paymentMethod, PaymentMethod paymentMethod2) {
        String str;
        BindInfo bindInfo;
        SaveOption saveOption;
        boolean zMa3 = Ma3(paymentMethod, paymentMethod2, false);
        if (!C83390jHf.LIZ(paymentMethod) || !zMa3 || (bindInfo = paymentMethod.bindInfo) == null || (saveOption = bindInfo.saveOption) == null || (str = saveOption.paymentMethodId) == null) {
            str = paymentMethod.id;
        }
        return !Intrinsics.LJI(str, paymentMethod.id) ? PaymentMethod.LIZLLL(paymentMethod, str, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, -2, -1, -1, 67108863) : paymentMethod;
    }

    public final InterfaceC115906Kn defaultState() {
        return new C0jZ4(0);
    }
}
