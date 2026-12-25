package com.ss.android.ugc.aweme.ecommerce.base.review.lynx;

import X.02zF;
import X.02zH;
import X.03M1;
import X.04Zx;
import X.04au;
import X.07UQ;
import X.0EKz;
import X.C05n4;
import X.C184371ESi;
import X.C1ESP;
import X.C1ESQ;
import X.C1EST;
import X.C1ESV;
import X.C1ESX;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ReviewAssemVM extends AssemViewModel<ReviewState> {
    public String LL;
    public String LLJJIJI;
    public Integer LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C184371ESi LLJJLIIIJLLLLLLLZ;
    public C1ESX LLJL;
    public String LLJJJIL = "";
    public String LLJJJJ = "";
    public final 02zH LLJJL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(88));
    public final String LLJLIL = "REVIEW_LYNX";

    public final void Ka3() {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str = this.LLJJJJJIL;
        if (str != null) {
            setState(new AwS554S0100000_33_I1(new C1ESQ(new C1ESX("success", str)), 4));
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (C05n4.LJFF(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication())) {
            07UQ.LJI(this, 03M1.LIZJ, new C1ESP(this, null));
        } else {
            setState(AFwS218S0000000_33_I1.get$arr$(37));
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new ReviewState("", "", null, C1EST.LIZ, new 0EKz(), C1ESV.DEFAULT);
    }
}
