package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container;

import X.02zz;
import X.0L0z;
import android.view.View;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.ProfileUserAccountNameInfoBaseComponent;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileUserAccountNameInfoContainer extends ProfileUserAccountNameInfoBaseContainer {
    public final void Ts() {
        Us("user_account_name_info_base_item", 02zz.LIZ(ProfileUserAccountNameInfoBaseComponent.class), (View) null, -1, false);
        Us("user_info_manage", 02zz.LIZ(ProfileUserInfoManageComponent.class), (View) null, -1, false);
    }

    public final void Ys() {
        if (((BaseContainerComponent) this).LLJJJJJIL && 0L0z.LIZIZ()) {
            ((ArrayList) ((BaseContainerComponent) this).LLJJIJIL).add("user_info_manage");
        }
    }
}
