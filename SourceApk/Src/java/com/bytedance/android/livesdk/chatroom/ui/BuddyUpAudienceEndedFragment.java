package com.bytedance.android.livesdk.chatroom.ui;

import X.02LM;
import X.04jJ;
import X.C195340ihb;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BuddyUpAudienceEndedFragment extends AbsBuddyUpEndedFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08HELIOSJyhiPCZ9CjAoLTYGOAQ5LSY2JiYpDCE3LSEKOy40JSAiPQ==";
    public final boolean LLJLILLLLZIIL = true;

    @Override // com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment
    public final boolean NY() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment
    public final void SY() {
        LivePlayFragment livePlayFragment;
        LivePlayFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof LivePlayFragment) || (livePlayFragment = parentFragment) == null) {
            return;
        }
        livePlayFragment.XZ();
    }

    @Override // com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment
    public final void VY() {
        LivePlayFragment livePlayFragment;
        LivePlayFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof LivePlayFragment) || (livePlayFragment = parentFragment) == null) {
            return;
        }
        livePlayFragment.M50();
    }

    @Override // com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment
    public final void XY() {
        LivePlayFragment livePlayFragment;
        LivePlayFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof LivePlayFragment) || (livePlayFragment = parentFragment) == null) {
            return;
        }
        livePlayFragment.M50();
    }

    @Override // com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment
    public final void bZ(02LM r2, C195340ihb c195340ihb) {
        IUserManageService iUserManageServiceLIZJ = 04jJ.LIZJ(IUserManageService.class);
        if (iUserManageServiceLIZJ != null) {
            iUserManageServiceLIZJ.BM2(r2, c195340ihb);
        }
    }
}
