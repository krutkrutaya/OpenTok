package com.ss.android.ugc.aweme.node;

import X.02LM;
import X.04ae;
import X.04kd;
import X.055F;
import X.C05yM;
import X.InterfaceC041805sa;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.TabFragmentGroup;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileGroupPageNode extends TabFragmentGroup {
    public final 02LM LLJLIL;
    public final 055F LLJLILLLLZIIL;
    public ScrollSwitchStateManager LLJLL;

    public ProfileGroupPageNode(02LM r3) {
        HomePageCommonService homePageCommonService;
        this.LLJLIL = r3;
        if (!04ae.LJJIFFI() || (homePageCommonService = (HomePageCommonService) ServiceManager.get().getService(HomePageCommonService.class)) == null) {
            return;
        }
        055F r0 = homePageCommonService.LJIIIZ(r3);
        this.LLJLILLLLZIIL = r0;
        if (r0 != null) {
            LJJ(r0);
            LJJ(new 055F() { // from class: X.1Mr3
                public final Bundle LJ() {
                    return null;
                }

                public final Class<? extends Fragment> LJIJ() {
                    return null;
                }

                public final String tag() {
                    return "profile_fake_child";
                }
            });
        }
    }

    public final Bundle LJ() {
        return null;
    }

    public final String LJFF() {
        return "page_profile";
    }

    public final View LJIILLIIL(InterfaceC041805sa interfaceC041805sa) {
        return null;
    }

    public final Class<? extends Fragment> LJIJ() {
        return ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getFragmentClass("page_profile");
    }

    public final boolean LJJII() {
        return false;
    }

    public final void LJJIIZI(Bundle bundle, String str) {
        C05yM c05yM;
        055F r0 = this.LLJLILLLLZIIL;
        if (r0 == null || !TextUtils.equals(r0.tag(), str)) {
            return;
        }
        if (this.LLJLL == null) {
            this.LLJLL = 04kd.LIZIZ(this.LLJLIL);
        }
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJLL;
        CommonPageFragment commonPageFragmentMa3 = scrollSwitchStateManager != null ? scrollSwitchStateManager.Ma3("page_profile") : null;
        if (!(commonPageFragmentMa3 instanceof C05yM) || (c05yM = (C05yM) commonPageFragmentMa3) == null) {
            return;
        }
        c05yM.me(bundle);
    }

    public final String tag() {
        return "page_profile";
    }
}
