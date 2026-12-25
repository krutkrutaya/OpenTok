package com.ss.android.ugc.profile.platform.standard.vm;

import X.03j7;
import X.C89480LbL;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class IAwemePagerVM extends AssemViewModel<C89480LbL> {
    public final User LL = 03j7.LJFF().getCurUser();
    public final boolean LLJJIJI = true;

    public Integer Ka3() {
        return null;
    }

    public boolean La3() {
        return false;
    }

    public User getUser() {
        return this.LL;
    }

    public boolean isMyProfile() {
        return this.LLJJIJI;
    }
}
