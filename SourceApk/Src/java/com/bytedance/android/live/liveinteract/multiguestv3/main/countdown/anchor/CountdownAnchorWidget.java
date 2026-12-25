package com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.anchor;

import X.050n;
import X.0Oqi;
import X.0Sko;
import X.10Sx;
import X.C123980rxm;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget;
import tikcast.linkmic.common.LinkerMediaChangeOperator;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountdownAnchorWidget extends BaseVmWidget<CountdownAnchorViewModel> {
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final Class<CountdownAnchorViewModel> P() {
        return CountdownAnchorViewModel.class;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final String Q() {
        return "CountdownAnchorWidget";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final void R(0Oqi r6) {
        LinkerMediaChangeOperator linkerMediaChangeOperator = r6.LJIIJ;
        if (linkerMediaChangeOperator != null && linkerMediaChangeOperator.operatorType == 1) {
            10Sx.LJIILIIL(050n.LJIJJ(2131846418, new Object[]{0Sko.LIZIZ(linkerMediaChangeOperator.displayId, linkerMediaChangeOperator.nickName), C123980rxm.LJ(r6.LIZJ)}));
        }
        super.R(r6);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final void S(0Oqi r6) {
        LinkerMediaChangeOperator linkerMediaChangeOperator = r6.LJIIJ;
        if (linkerMediaChangeOperator != null && linkerMediaChangeOperator.operatorType == 1) {
            10Sx.LJIILIIL(050n.LJIJJ(2131846419, new Object[]{0Sko.LIZIZ(linkerMediaChangeOperator.displayId, linkerMediaChangeOperator.nickName), C123980rxm.LJ(r6.LIZJ)}));
        }
        super.S(r6);
        O(r6);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
