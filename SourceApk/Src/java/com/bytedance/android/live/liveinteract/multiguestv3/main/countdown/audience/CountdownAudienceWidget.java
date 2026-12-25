package com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.audience;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountdownAudienceWidget extends BaseVmWidget<CountdownAudienceViewModel> {
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final Class<CountdownAudienceViewModel> P() {
        return CountdownAudienceViewModel.class;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final String Q() {
        return "CountdownAudienceWidget";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
