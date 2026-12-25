package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.03Sb;
import X.04o0;
import X.04qa;
import X.C05w0;
import X.C06BA;
import X.C0j85;
import X.C0jHH;
import X.C0jHK;
import X.C0jSL;
import X.C84750jMl;
import X.C87880jYm;
import X.EnumC84730jMj;
import X.InterfaceC84760jMm;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BankInstallmentFragment extends ECBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgHELIOSOGs8KDY+LSs4ZywwLCZiKiw6ZgctJyQaJjY4KCM/JSAiPQkhKSIhLCEn";
    public 031L LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public PaymentMethod LLJJJ;
    public EnterParams LLJJJIL;
    public C0jHH LLJJJJ;
    public EnumC84730jMj LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public InterfaceC84760jMm LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public PaymentInfo LLJL;
    public ButtonStyle LLJLIL;
    public C0jHH LLJLILLLLZIIL;
    public InstallmentPlan LLJLL;
    public String LLJLLIL;
    public C0j85 LLJLLL;

    public final 031L VY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365649) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final String XY() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(02zz.LIZ(BankInstallmentFragment.class).LIZJ());
        sbLIZ.append(hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559884, layoutInflater, viewGroup, false);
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
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentFragment" : BankInstallmentFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        C0jSL c0jSL = C0jSL.LIZ;
        String strXY = XY();
        if (C0jSL.LJ.containsKey(strXY)) {
            return;
        }
        C0jSL.LJIJJLI(strXY);
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        C0jSL c0jSL = C0jSL.LIZ;
        long jLIZ = C0jSL.LIZ(XY());
        c0jSL.getClass();
        C0jSL.LJIILLIIL(jLIZ, null, null, null, "", false, null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        PaymentMethodsData paymentMethodsData;
        ButtonStyle buttonStyleLJIJJ;
        Context context;
        super.onViewCreated(view, bundle);
        C0jSL c0jSL = C0jSL.LIZ;
        EnterParams enterParams = this.LLJJJIL;
        String strLIZ = C0jHK.LIZ(this.LLJJJJ);
        String strLIZ2 = C84750jMl.LIZ(this.LLJJJJJIL);
        PaymentMethod paymentMethod = this.LLJJJ;
        C0jSL.LIZLLL(enterParams, strLIZ, strLIZ2, paymentMethod != null ? paymentMethod.id : null, null, null);
        C0jSL.LJIJJLI(XY());
        C0jSL.LJIIIIZZ(null);
        PaymentMethod paymentMethod2 = this.LLJJJ;
        VY().setText((paymentMethod2 == null || !paymentMethod2.LJJLIIIJLLLLLLLZ()) ? getString(2131834785) : getString(2131835187));
        if (this.LLJLIL == ButtonStyle.TOKO_STYLE) {
            VY().LJJLIIIIJ(AFwS191S0000000_17_I1.get$arr$(304));
        }
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131371962) : null;
            this.LLJJIJIL = (032S) viewFindViewById;
        }
        ((RecyclerView) viewFindViewById).setNestedScrollingEnabled(false);
        04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 1350), 3);
        EnterParams enterParams2 = this.LLJJJIL;
        if (enterParams2 == null || (paymentMethodsData = enterParams2.paymentData) == null || (buttonStyleLJIJJ = paymentMethodsData.LJIJJ(enterParams2.LJJIJIIJIL)) == null) {
            return;
        }
        int i = C87880jYm.LIZ[buttonStyleLJIJJ.ordinal()];
        if (i == 1) {
            VY().setButtonVariant(0);
            return;
        }
        if (i == 2) {
            VY().setButtonVariant(1);
            return;
        }
        if (i == 3) {
            VY().setButtonVariant(4);
        } else {
            if (i != 4 || (context = getContext()) == null) {
                return;
            }
            VY().LJJLIIIIJ(new AwS538S0100000_17_I1(context, 612));
        }
    }
}
