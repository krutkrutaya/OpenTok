package com.ss.android.ugc.aweme.ecommerce.base.bundlepanel;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.1GYT;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BundlePanelLoadingAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 05hh LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final BPEAHandler LLJJJ;
    public final ARunnableS89S0100000_40_I1 LLJJJIL;

    static {
        02zt r4 = new 02zt(BundlePanelLoadingAssem.class, "bundlePanelVM", "getBundlePanelVM()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public BundlePanelLoadingAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BundlePanelVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 177));
        this.LLJJJ = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJIL = new ARunnableS89S0100000_40_I1(this, 40);
    }

    public final 05hh Ts() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131381313) : null;
            this.LLJJIJI = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContainerView().getContext();
        if (context != null) {
            1GYT r2 = new 1GYT(context);
            Ts().LIZIZ(r2.LIZ);
            Ts().LIZ(r2);
        }
        AssemViewModel.asyncSubscribe$default(this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1SXL
            public final Object get(Object obj) {
                return ((0kfV) obj).LLJJIJIIJIL;
            }
        }, (Fragment) this.LLJJIJIL.getValue(), (06D5) null, new AwS561S0100000_40_I1(this, 82), new AwS530S0100000_40_I1(this, 178), new AwS561S0100000_40_I1(this, 83), 4, (Object) null);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1SXM
            public final Object get(Object obj) {
                return ((0kfV) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 10), 6);
    }
}
