package com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04BQ;
import X.04DR;
import X.04Zx;
import X.04au;
import X.0BWm;
import X.0Eqv;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.C05w0;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OSPHybridBottomSheetDialogFragment extends CommerceBottomSheetDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGshJismJCHELIOSBiOioyZjY5JCIyOjxiBhwDADwuOyY3Cio4PSA+Gy0pLDsXISQgJigVOiQrJCo9PA==";
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public TuxNavBar LLJL;
    public FrameLayout LLJLIL;

    public OSPHybridBottomSheetDialogFragment(String str, String str2) {
        super(0);
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559992, layoutInflater, viewGroup, false);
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
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        this.LLJL = null;
        this.LLJLIL = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396752) : null;
            this.LLJL = (TuxNavBar) viewFindViewById;
        }
        0BWm r5 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = this.LLJJL;
        r5.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZJ(new AwS510S0100000_20_I1(this, 697));
        r5.LIZIZ(new 0FJZ[]{r2});
        r5.LIZLLL = true;
        ((TuxNavBar) viewFindViewById).setNavActions(r5);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
            04au.LIZ(jLIZIZ, IHybridDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IHybridDependencyService.class);
        }
        Uri uriLIZ = 0Eqv.LIZ(((IHybridDependencyService) iECommerceHostServiceLJFF).bulletUriOrdToNew(this.LLJJLIIIJLLLLLLLZ), "aweme");
        if (this.LLJLIL == null) {
            View view3 = getView();
            this.LLJLIL = (FrameLayout) (view3 != null ? view3.findViewById(2131393590) : null);
        }
        04DR r3 = 04BQ.LIZJ;
        Context contextRequireContext = requireContext();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(uriLIZ.toString());
        r3.getClass();
        View viewLIZ = new 04BQ(contextRequireContext, sparkContext).LIZ(false);
        00fM.E6(viewLIZ, new FrameLayout.LayoutParams(-1, -1));
        View view4 = this.LLJLIL;
        if (view4 == null) {
            View view5 = getView();
            View viewFindViewById2 = view5 != null ? view5.findViewById(2131393590) : null;
            this.LLJLIL = (FrameLayout) viewFindViewById2;
            view4 = viewFindViewById2;
        }
        ((ViewGroup) view4).addView(viewLIZ);
        viewLIZ.LJI();
    }
}
