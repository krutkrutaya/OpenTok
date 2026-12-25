package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container;

import X.02zz;
import X.0CkV;
import android.view.View;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountInfoBaseUIComponent;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileHeaderAccountInfoComponent extends ProfileHeaderAccountBaseComponent {
    public final void Ts() {
        if (0CkV.LJIILJJIL()) {
            Us("user_account_name_info", 02zz.LIZ(ProfileUserAccountNameInfoLeftAlignContainer.class), (View) null, -1, false);
        } else {
            Us("user_account_name_info", 02zz.LIZ(ProfileUserAccountNameInfoContainer.class), (View) null, -1, false);
        }
        Us("user_account_base_info", 02zz.LIZ(AccountUserInfoComponent.class), (View) null, -1, false);
        Us("user_account_base_item", 02zz.LIZ(AccountInfoBaseUIComponent.class), (View) null, -1, false);
    }

    public final void on2(int i, int i2) {
    }
}
