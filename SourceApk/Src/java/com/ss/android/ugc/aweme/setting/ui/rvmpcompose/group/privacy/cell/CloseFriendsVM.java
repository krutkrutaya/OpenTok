package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell;

import X.C112660dw2;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AwS14S0001000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CloseFriendsVM extends PrivacyItemVM {
    public CloseFriendsVM() {
        super("close_friend_manager_entrance");
    }

    public final void Ma3() {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
        int i = C112660dw2.LIZ[event.ordinal()];
        if (i == 1 || i == 2) {
            IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
            setState(new AwS14S0001000_18_I1(iInnerCircleService != null ? iInnerCircleService.LJFF() : 0, 3));
        }
    }
}
