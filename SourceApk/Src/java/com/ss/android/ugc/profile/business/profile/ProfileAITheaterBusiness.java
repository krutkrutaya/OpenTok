package com.ss.android.ugc.profile.business.profile;

import X.069x;
import X.08X8;
import X.0UHe;
import X.0W2q;
import X.0ev9;
import X.C0KOW;
import X.C89710Lbi;
import X.C89730Lbk;
import X.C89860Lbx;
import android.view.View;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;
import com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAITheaterBusiness extends ProfileTabBaseBusiness {
    public static final /* synthetic */ int LLJJJIL = 0;
    public View LLJJJ;

    public ProfileAITheaterBusiness(AwemePagerVM awemePagerVM) {
        super(awemePagerVM);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Bm1(C89710Lbi c89710Lbi, int i, View view) {
        ProfileTabBaseBusiness.LIZJ(view);
        this.LLJJJ = view;
        LJ(08X8.LIZIZ(13), 08X8.LIZIZ(13), view);
        LIZLLL(C89730Lbk.LIZ(), view);
        if (view != null) {
            view.setContentDescription("ai theater");
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Fa1(View view) {
        0UHe.LIZ = new 0W2q(System.currentTimeMillis(), 0L, 0L, 0L, true, (Long) null);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Zf(C89860Lbx c89860Lbx) {
        C0KOW c0kow;
        View view = this.LLJJJ;
        if (!(view instanceof C0KOW) || (c0kow = (C0KOW) view) == null) {
            return;
        }
        c0kow.setImageResource(C89730Lbk.LIZ());
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void aw(C89860Lbx c89860Lbx) {
        IAwemePagerVM iAwemePagerVM;
        User user;
        C0KOW c0kow;
        C0KOW c0kow2;
        Integer num;
        IAwemePagerVM iAwemePagerVM2 = this.LLJJIJI;
        boolean z = true;
        if (iAwemePagerVM2 == null || !iAwemePagerVM2.isMyProfile() ? (iAwemePagerVM = this.LLJJIJI) == null || (user = iAwemePagerVM.getUser()) == null || !0ev9.LIZ(user) : (num = (Integer) 069x.LIZ.LJIIJJI().LIZ()) != null && num.intValue() == 0) {
            z = false;
        }
        int iLIZ = C89730Lbk.LIZ();
        if (z) {
            View view = this.LLJJJ;
            if (!(view instanceof C0KOW) || (c0kow2 = (C0KOW) view) == null) {
                return;
            }
            c0kow2.setImageResource(iLIZ);
            return;
        }
        View view2 = this.LLJJJ;
        if (!(view2 instanceof C0KOW) || (c0kow = (C0KOW) view2) == null) {
            return;
        }
        c0kow.setImageResource(iLIZ);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final int cq2() {
        return C89730Lbk.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final String getName() {
        return "profile_tab_cast";
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final boolean k02() {
        return false;
    }
}
