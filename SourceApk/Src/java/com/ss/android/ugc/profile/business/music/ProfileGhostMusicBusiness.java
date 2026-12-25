package com.ss.android.ugc.profile.business.music;

import X.0CkV;
import X.C89710Lbi;
import X.C89820Lbt;
import X.C89860Lbx;
import android.view.View;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileGhostMusicBusiness extends ProfileTabBaseBusiness {
    public boolean LLJJJ;

    public ProfileGhostMusicBusiness(AwemePagerVM awemePagerVM) {
        super(awemePagerVM);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Bm1(C89710Lbi c89710Lbi, int i, View view) {
        IProfileMusicTabService iProfileMusicTabService;
        ProfileTabBaseBusiness.LIZJ(view);
        ServiceManager serviceManager = ServiceManager.get();
        boolean zLJIILL = (serviceManager == null || (iProfileMusicTabService = (IProfileMusicTabService) serviceManager.getService(IProfileMusicTabService.class)) == null) ? false : iProfileMusicTabService.LJIILL();
        this.LLJJJ = zLJIILL;
        if (i == 17 && zLJIILL) {
            ProfileTabBaseBusiness.LJFF(view);
        } else {
            ProfileTabBaseBusiness.LIZJ(view);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void WN(C89860Lbx c89860Lbx, int i) {
        IProfileMusicTabService iProfileMusicTabService;
        if (i == 17 && this.LLJJJ) {
            if ((c89860Lbx != null ? c89860Lbx.LJFF : null) instanceof C89820Lbt) {
                this.LLJJJ = false;
                ServiceManager serviceManager = ServiceManager.get();
                if (serviceManager != null && (iProfileMusicTabService = (IProfileMusicTabService) serviceManager.getService(IProfileMusicTabService.class)) != null) {
                    iProfileMusicTabService.LJJ();
                }
                TuxAlertBadgeLayout tuxAlertBadgeLayout = ((C89820Lbt) c89860Lbx.LJFF).LLJJIJIL;
                if (tuxAlertBadgeLayout == null || !tuxAlertBadgeLayout.LLJJLIIIJLLLLLLLZ) {
                    return;
                }
                tuxAlertBadgeLayout.LIZIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final int cq2() {
        return 0CkV.LJII() ? 2130773420 : 2130772205;
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final String getName() {
        return "profile_tab_music";
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final boolean k02() {
        return true;
    }
}
