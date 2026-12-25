package com.ss.android.ugc.profile.platform.business.navbar.assemble.sub;

import X.02zF;
import X.02zH;
import X.02zz;
import X.C0L0R;
import X.C80220L3p;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavBarEndComponent extends ProfileNavBarBaseComponent {
    public final 02zH LLLFF = 02zF.LIZJ(new C0L0R());

    @Override // com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarBaseComponent, com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final C80220L3p S91() {
        return (C80220L3p) this.LLLFF.getValue();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("nav_bar_base_item", 02zz.LIZ(NavbarBaseUIComponent.class), null, -1, false);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ys() {
        if (this.LLJJJJJIL) {
            ((ArrayList) this.LLJJIJIL).add("nav_bar_end_settings");
        }
    }
}
