package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.balance;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.C05w0;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PopupInfo;
import kotlin.Unit;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BalanceDetailFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyHELIOSAgOGs8KDY+LSs4Zy0yJCQiKip9CiQgKCEwLQEpPS46JAM+KCg+LSs4";
    public TuxTextView LL;
    public ConstraintLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public LinearLayout LLJJJIL;
    public TuxTextView LLJJJJ;
    public CreditInfo LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public PopupInfo LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    public final ConstraintLayout LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367422) : null;
            this.LLJJIJI = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final TuxTextView MY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369474) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView NY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131397363) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 0BWm gf() {
        PopupInfo popupInfo;
        String str;
        PopupInfo popupInfo2;
        PaymentMethod paymentMethod;
        0BWm r4 = new 0BWm();
        0K5o r2 = new 0K5o();
        CreditInfo creditInfo = this.LLJJJJJIL;
        if ((creditInfo == null || (paymentMethod = creditInfo.creditPaymentMethod) == null || (str = paymentMethod.displayName) == null) && (((popupInfo = this.LLJJL) == null || (str = popupInfo.title) == null) && ((creditInfo == null || (popupInfo2 = creditInfo.popupInfo) == null || (str = popupInfo2.title) == null) && (str = this.LLJJLIIIJLLLLLLLZ) == null))) {
            str = "";
        }
        r2.LIZJ = str;
        r4.LIZJ = r2;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775325;
        r22.LIZLLL = true;
        r22.LIZJ(new AwS510S0100000_20_I1(this, 1367));
        r4.LIZIZ(new 0FJZ[]{r22});
        r4.LIZLLL = false;
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560009, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x032c A[PHI: r1
  0x032c: PHI (r1v25 android.view.View) = (r1v24 android.view.View), (r1v27 android.view.View) binds: [B:160:0x0319, B:165:0x032a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01bb A[PHI: r9
  0x01bb: PHI (r9v8 java.lang.String) = 
  (r9v4 java.lang.String)
  (r9v4 java.lang.String)
  (r9v4 java.lang.String)
  (r9v4 java.lang.String)
  (r9v4 java.lang.String)
  (r9v5 java.lang.String)
 binds: [B:43:0x013d, B:84:0x01b8, B:50:0x014d, B:57:0x015d, B:66:0x0179, B:82:0x01a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.balance.BalanceDetailFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
