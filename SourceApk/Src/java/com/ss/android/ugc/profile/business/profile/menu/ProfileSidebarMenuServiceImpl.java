package com.ss.android.ugc.profile.business.profile.menu;

import X.02LM;
import X.04aU;
import X.04nN;
import X.0euw;
import X.0fVS;
import android.app.Activity;
import com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarMenuService;
import com.ss.android.ugc.profile.business.profile.menu.ability.IActivityMenuAbility;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ProfileSidebarMenuServiceImpl implements IProfileSidebarMenuService {
    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarMenuService
    public final String LIZ(Activity activity) {
        try {
            return 0fVS.LIZIZ(activity);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarMenuService
    public final void LIZIZ(02LM r4) {
        if (!(r4 instanceof 02LM) || r4 == null) {
            return;
        }
        IActivityMenuAbility iActivityMenuAbilityLIZ = 04nN.LIZ(04aU.LJI(r4, (String) null), IActivityMenuAbility.class, (String) null);
        if (iActivityMenuAbilityLIZ != null) {
            iActivityMenuAbilityLIZ.Xp2("click");
        }
        CopyOnWriteArraySet copyOnWriteArraySet = 0euw.LIZ;
        0euw.LIZLLL("click");
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarMenuService
    public final String getEnterMethod() {
        CopyOnWriteArraySet copyOnWriteArraySet = 0euw.LIZ;
        return 0euw.LIZIZ;
    }
}
