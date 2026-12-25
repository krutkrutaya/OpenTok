package com.ss.android.ugc.profile.business.profile;

import X.08X8;
import X.0CkV;
import X.C89710Lbi;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfilePrivateAwemeBusiness extends ProfileTabBaseBusiness {
    public ProfilePrivateAwemeBusiness(AwemePagerVM awemePagerVM) {
        super(awemePagerVM);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Bm1(C89710Lbi c89710Lbi, int i, View view) {
        Resources resources;
        ProfileTabBaseBusiness.LIZJ(view);
        LJ(08X8.LIZIZ(13), 08X8.LIZIZ(13), view);
        LIZLLL(2130774424, view);
        if (view != null) {
            Context context = view.getContext();
            view.setContentDescription((context == null || (resources = context.getResources()) == null) ? null : resources.getString(2131823637));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final int cq2() {
        return 0CkV.LJII() ? 2130773992 : 2130774420;
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final String getName() {
        return "profile_tab_private";
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final boolean k02() {
        return false;
    }
}
