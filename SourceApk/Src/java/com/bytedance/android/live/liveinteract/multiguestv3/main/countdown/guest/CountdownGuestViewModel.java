package com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.guest;

import X.0Mqc;
import X.0Oqi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountdownGuestViewModel extends BaseCountdownViewModel {
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel
    public final long Ma3(0Oqi r7) {
        long j = 1000;
        return Math.max((30000 - ((0Mqc.LIZ() - r7.LJFF) - (r7.LJ * j))) / j, 0L);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel
    public final String getTag() {
        return "CountdownGuestViewModel";
    }
}
