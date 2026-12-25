package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.16cE;
import X.16dl;
import X.C157070hMy;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.TopNavigationBarAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.SubPackagePageAssemVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TopNavigationBarAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public 16cE LLJJIJI;
    public ViewGroup LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(TopNavigationBarAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public TopNavigationBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubPackagePageAssemVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131567767;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131383316);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131367695);
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new View.OnClickListener() { // from class: X.0hMx
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Function0 function0;
                    TopNavigationBarAssem topNavigationBarAssem = this.LL;
                    if (topNavigationBarAssem.LLJJIJI == null) {
                        04mk r1 = 04mh.LIZJ(04nN.LJIIL(topNavigationBarAssem), "source_default_key", 16cE.class, (0AqW) null);
                        topNavigationBarAssem.LLJJIJI = r1 != null ? (16cE) r1.getSource() : null;
                    }
                    16cE r0 = topNavigationBarAssem.LLJJIJI;
                    if (r0 == null || (function0 = r0.LLJLILLLLZIIL) == null) {
                        return;
                    }
                    function0.invoke();
                }
            });
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 16dl.LL, (06D5) null, new C157070hMy(this), 6);
    }
}
