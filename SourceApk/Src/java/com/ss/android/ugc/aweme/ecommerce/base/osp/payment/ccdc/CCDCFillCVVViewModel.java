package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc;

import X.037H;
import X.040A;
import X.040F;
import X.C0jVL;
import X.C85860jQs;
import X.C87090jVl;
import X.C87110jVn;
import X.C87290jWf;
import X.InterfaceC115906Kn;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RedirectDetails;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS7S2000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCFillCVVViewModel extends AssemViewModel<C87290jWf> implements 037H {
    public C87110jVn LL;
    public RedirectDetails LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public PaymentInfo LLJJJ;

    public final void Ka3() {
        C85860jQs c85860jQs = C85860jQs.LIZ;
        PaymentMethod paymentMethodLa3 = La3();
        C85860jQs.LJII(12, c85860jQs, paymentMethodLa3 != null ? paymentMethodLa3.id : null, null, true);
        setState(AFwS196S0000000_20_I1.get$arr$(214));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C87090jVl(this, null), 3);
    }

    public final PaymentMethod La3() {
        C87110jVn c87110jVn = this.LL;
        if (c87110jVn != null) {
            return c87110jVn.LL;
        }
        return null;
    }

    public final void Ma3() {
        C85860jQs c85860jQs = C85860jQs.LIZ;
        PaymentMethod paymentMethodLa3 = La3();
        if (C85860jQs.LJII(8, c85860jQs, paymentMethodLa3 != null ? paymentMethodLa3.id : null, "client_user_cancel", false)) {
            Boolean bool = Boolean.FALSE;
            PaymentMethod paymentMethodLa32 = La3();
            c85860jQs.LJIIIZ(bool, "client_user_cancel", paymentMethodLa32 != null ? paymentMethodLa32.id : null, null, null);
        }
        setState(AFwS196S0000000_20_I1.get$arr$(216));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C87290jWf(0);
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "payment_bindcard_3ds_result")) {
            if (w.LJIJJ(new JSONObject(str2).optString("payment_bindcard_3ds_result"), C0jVL.SUCCESS.getValue(), true)) {
                setState(AFwS196S0000000_20_I1.get$arr$(215));
            } else {
                setState(new AwS7S2000000_20_I1(null, null, 9));
            }
        }
    }
}
