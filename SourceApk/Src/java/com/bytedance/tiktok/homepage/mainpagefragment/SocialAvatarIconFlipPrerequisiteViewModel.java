package com.bytedance.tiktok.homepage.mainpagefragment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03D3;
import X.03zJ;
import X.06Kn;
import X.0KAz;
import X.0uG7;
import X.0vsw;
import X.1JAK;
import X.1JAL;
import X.1JAM;
import X.1JAN;
import X.1JAP;
import X.1JAQ;
import X.C09mT;
import X.C0A1H;
import X.C173204pt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tiktok.homepage.mainpagefragment.SocialAvatarIconFlipPrerequisiteViewModel;
import com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarEntranceDynamicDataSource;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SocialAvatarIconFlipPrerequisiteViewModel extends AssemViewModel<0uG7> {
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(new 1JAP());
    public final 02zH LLJJIJI = 02zF.LIZJ(new 1JAM());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 1JAQ());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1JAN());
    public final 02zH LLJJJ = 02zF.LIZJ(new 1JAL());
    public final 03zJ LLJJJIL = new 03zJ();
    public boolean LLJJJJLIIL = true;
    public final 02zH LLJJL = 02zF.LIZJ(new 1JAK());

    public final void Ka3() {
        C0A1H logger = getLogger();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarIconFlipPrerequisiteViewModel updateStatus, iconFlipEntranceControlEnabled is ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", iconFlipSocialAvatarStatusCanShow is ");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", checkWillPrivacyPopupShow is ");
        sbLIZ.append(this.LLJJJJLIIL);
        logger.LIZ("iconFlipVM", 02y4.LIZIZ(sbLIZ));
        setState(new 0vsw(this));
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new 0uG7(0);
    }

    public final C0A1H getLogger() {
        return (C0A1H) this.LLJJL.getValue();
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onCleared() {
        super.onCleared();
        this.LLJJJIL.LJ();
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onPrepared() {
        super.onPrepared();
        if (!0KAz.LIZ()) {
            this.LLJJJJ = C09mT.LIZIZ.LJIIL();
            return;
        }
        SocialAvatarEntranceDynamicDataSource.LL.getClass();
        03D3 r0 = (03D3) SocialAvatarEntranceDynamicDataSource.LLJLILLLLZIIL.getValue();
        r0.getClass();
        this.LLJJJIL.LIZ(new C173204pt(r0).LJL(new 03C7() { // from class: X.0cai
            public final void accept(Object obj) {
                02xm.LIZ("SocialAvatarIconFlipPrerequisiteViewModel@7f93.onPrepared$1");
                C196770caj c196770caj = (C196770caj) obj;
                if (c196770caj == null || !c196770caj.LIZ) {
                    SocialAvatarIconFlipPrerequisiteViewModel socialAvatarIconFlipPrerequisiteViewModel = this.LL;
                    socialAvatarIconFlipPrerequisiteViewModel.LLJJJJ = false;
                    socialAvatarIconFlipPrerequisiteViewModel.LLJJJJJIL = false;
                } else {
                    this.LL.LLJJJJ = c196770caj != null ? c196770caj.LIZIZ : false;
                }
                C0A1H logger = this.LL.getLogger();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getIconFlipColdStartEntranceEnabledState get it as ");
                sbLIZ.append(c196770caj);
                logger.LIZ("iconFlipVM", 02y4.LIZIZ(sbLIZ));
                this.LL.Ka3();
                02xm.LIZIZ("SocialAvatarIconFlipPrerequisiteViewModel@7f93.onPrepared$1");
            }
        }));
    }
}
