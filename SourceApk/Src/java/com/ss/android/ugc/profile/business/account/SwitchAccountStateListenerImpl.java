package com.ss.android.ugc.profile.business.account;

import X.02LM;
import X.C78980KzV;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.account.switchaccount.ISwitchAccountStateListener;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.profile.business.ur.MainActivityProfileSwitchAccountViewModel;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SwitchAccountStateListenerImpl implements ISwitchAccountStateListener {
    @Override // com.ss.android.ugc.aweme.account.switchaccount.ISwitchAccountStateListener
    public final void LIZ() {
        C78980KzV.LJI(true);
    }

    @Override // com.ss.android.ugc.aweme.account.switchaccount.ISwitchAccountStateListener
    public final void LIZIZ() {
        C78980KzV.LJI(false);
    }

    @Override // com.ss.android.ugc.aweme.account.switchaccount.ISwitchAccountStateListener
    public final void LIZJ(02LM r7) {
        ((MainActivityProfileSwitchAccountViewModel) ViewModelProviders.of(r7).get(MainActivityProfileSwitchAccountViewModel.class)).LL = true;
        IUserProfilePreload iUserProfilePreload = (IUserProfilePreload) PluggableExtentionKt.pluggableSpi$default(IUserProfilePreload.class, false, false, false, 14, (Object) null);
        if (iUserProfilePreload != null) {
            iUserProfilePreload.clearCache();
        }
    }
}
