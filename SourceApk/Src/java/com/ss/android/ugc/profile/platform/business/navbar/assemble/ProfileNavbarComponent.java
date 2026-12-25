package com.ss.android.ugc.profile.platform.business.navbar.assemble;

import X.02zz;
import com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarCenterComponent;
import com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarEndComponent;
import com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarStartComponent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarComponent extends ProfileNavBarRootComponent {
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("nav_bar_start", 02zz.LIZ(ProfileNavBarStartComponent.class), null, 0, false);
        Us("nav_bar_center", 02zz.LIZ(ProfileNavBarCenterComponent.class), null, 1, false);
        Us("nav_bar_end", 02zz.LIZ(ProfileNavBarEndComponent.class), null, 2, false);
    }
}
