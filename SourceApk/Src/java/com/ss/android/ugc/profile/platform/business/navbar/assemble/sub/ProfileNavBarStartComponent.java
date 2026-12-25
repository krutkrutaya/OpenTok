package com.ss.android.ugc.profile.platform.business.navbar.assemble.sub;

import X.02zF;
import X.02zH;
import X.02zz;
import X.C0L0H;
import X.C80220L3p;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavBarStartComponent extends ProfileNavBarBaseComponent {
    public final 02zH LLLFF = 02zF.LIZJ(new C0L0H());

    @Override // com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarBaseComponent, com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final C80220L3p S91() {
        return (C80220L3p) this.LLLFF.getValue();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("nav_bar_base_item", 02zz.LIZ(NavbarBaseUIComponent.class), null, -1, false);
    }
}
