package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.02xZ;
import X.02zF;
import X.02zH;
import X.032a;
import X.03Ab;
import X.03C7;
import X.03CW;
import X.03D3;
import X.03Dk;
import X.03wg;
import X.079f;
import X.0GQb;
import X.0GQc;
import X.C019804Ex;
import X.C288305Ke;
import X.InterfaceC100604eB;
import X.InterfaceC272505Ec;
import android.os.Bundle;
import android.view.View;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFComplianceAssem;
import com.ss.android.ugc.aweme.spi.IHomePageService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MFComplianceAssem extends UIContentAssem implements InterfaceC272505Ec {
    public 03CW LLJJIJI;
    public View LLJJIJIIJIL;
    public ViewStub LLJJIJIL;
    public 079f LLJJJ;
    public 032a LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new C288305Ke(this));

    @Override // X.InterfaceC272505Ec
    public final void e(View view, Bundle bundle) {
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        this.LLJJJ = ((IProtectionService) ServiceManager.get().getService(IProtectionService.class)).LJJJJL();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (03Ab.LIZLLL()) {
            this.LLJJIJI = 03D3.LJLZ(03D3.LJJJLL(ServiceManager.get().getService(ITpcConsentService.class, false, false)), 03Dk.LIZJ(), 0GQb.LIZ).LJLILLLLZI(03wg.LIZ()).LJL(new 0GQc(this));
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (03Ab.LIZLLL()) {
            this.LLJJIJI = 03D3.LJJJLL(ServiceManager.get().getService(ITpcConsentService.class, false, false)).LJLILLLLZI(03wg.LIZ()).LJL(new 03C7() { // from class: X.0agA
                public final void accept(Object obj) {
                    02xm.LIZ("MFComplianceAssem@545b.onResume$1");
                    ((ITpcConsentService) obj).LJI();
                    03CW r0 = this.LL.LLJJIJI;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    02xm.LIZIZ("MFComplianceAssem@545b.onResume$1");
                }
            });
        }
    }

    public final void onViewCreated(View view) {
        IHomePageService iHomePageService;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (C019804Ex.LIZJ()) {
            this.LLJJIJIL = (ViewStub) getContainerView().findViewById(2131395997);
        }
        if (this.LLJJIJIL == null) {
            this.LLJJIJIIJIL = getContainerView().findViewById(2131395996);
            this.LLJJJIL = getContainerView().findViewById(2131395994);
        }
        if (!ComplianceServiceProvider.LJJIFFI().LJJJJLL() || (iHomePageService = (IHomePageService) PluggableExtentionKt.pluggableSpi$default(IHomePageService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iHomePageService.LJ();
        if (C019804Ex.LIZJ()) {
            if (this.LLJJIJIIJIL == null && this.LLJJIJIL != null) {
                02xZ.LJIILLIIL(new Runnable() { // from class: X.0aQl
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("MFComplianceAssem@545b.inflateTeenagerModeTitleBar$1");
                        try {
                            MFComplianceAssem mFComplianceAssem = this.LL;
                            ViewStub viewStub = mFComplianceAssem.LLJJIJIL;
                            mFComplianceAssem.LLJJIJIIJIL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
                            this.LL.LLJJIJIL = null;
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("MFComplianceAssem@545b.inflateTeenagerModeTitleBar$1");
                        }
                        02xm.LIZIZ("MFComplianceAssem@545b.inflateTeenagerModeTitleBar$1");
                    }
                });
            }
            this.LLJJJIL = getContainerView().findViewById(2131395994);
        }
        079f r5 = this.LLJJJ;
        if (r5 != null) {
            r5.LIZ((InterfaceC100604eB) this.LLJJJJ.getValue(), this.LLJJIJIIJIL, this.LLJJJIL, getContainerView().findViewById(2131390342));
        }
    }

    @Override // X.InterfaceC272505Ec
    public final void vo(Fragment fragment, Bundle bundle) {
    }
}
