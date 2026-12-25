package com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.guest;

import X.0Oqi;
import X.10Sx;
import X.C120990rsx;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.HashMap;
import java.util.Map;
import tikcast.linkmic.common.LinkerMediaChangeOperator;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountdownGuestWidget extends BaseVmWidget<CountdownGuestViewModel> {
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final Class<CountdownGuestViewModel> P() {
        return CountdownGuestViewModel.class;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final String Q() {
        return "CountdownGuestWidget";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final void R(0Oqi r7) {
        LinkerMediaChangeOperator linkerMediaChangeOperator = r7.LJIIJ;
        if (linkerMediaChangeOperator != null && UserService.getInstance().user().getCurrentUserId() == r7.LIZ) {
            int i = linkerMediaChangeOperator.operatorType;
            if (i == 2) {
                10Sx.LJFF(2131846404);
            } else if (i == 1) {
                10Sx.LJFF(2131846406);
            }
        }
        super.R(r7);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final void S(0Oqi r7) {
        LinkerMediaChangeOperator linkerMediaChangeOperator = r7.LJIIJ;
        if (linkerMediaChangeOperator != null && UserService.getInstance().user().getCurrentUserId() == r7.LIZ) {
            int i = linkerMediaChangeOperator.operatorType;
            if (i == 2) {
                10Sx.LJFF(2131846405);
            } else if (i == 1) {
                10Sx.LJFF(2131846407);
            }
            String strValueOf = String.valueOf(r7.LIZ);
            String str = r7.LIZJ;
            Map mapLIZ = C120990rsx.LIZ();
            HashMap map = (HashMap) mapLIZ;
            map.put("link_id", str);
            map.put("guest_id", strValueOf);
            C120990rsx.LJ("livesdk_guest_countdown_toast", mapLIZ);
        }
        super.S(r7);
        O(r7);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
