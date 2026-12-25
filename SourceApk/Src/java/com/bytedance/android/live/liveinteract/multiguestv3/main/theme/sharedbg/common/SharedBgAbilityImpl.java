package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SharedBgAbilityImpl implements ISharedBgAbility {
    public final MultiGuestSharedBgAnchorViewModel LL;
    public final MultiGuestSharedBgGuestViewModel LLJJIJI;

    public SharedBgAbilityImpl(MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel) {
        this.LL = multiGuestSharedBgAnchorViewModel;
        this.LLJJIJI = multiGuestSharedBgGuestViewModel;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility
    public final MultiGuestSharedBgAnchorViewModel c22() {
        return this.LL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility
    public final MultiGuestSharedBgGuestViewModel i81() {
        return this.LLJJIJI;
    }
}
