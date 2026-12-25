package com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager;

import X.03j7;
import X.06Kn;
import X.C89480LbL;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AwemePagerVM extends IAwemePagerVM {
    public String LLJJIJIIJIL = "slide";
    public User LLJJIJIL = 03j7.LJFF().getCurUser();
    public boolean LLJJJ = true;
    public Integer LLJJJIL;
    public Aweme LLJJJJ;
    public boolean LLJJJJJIL;

    @Override // com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM
    public final Integer Ka3() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM
    public final boolean La3() {
        return this.LLJJJJJIL;
    }

    public final 06Kn defaultState() {
        return new C89480LbL(0);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM
    public final User getUser() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM
    public final boolean isMyProfile() {
        return this.LLJJJ;
    }
}
