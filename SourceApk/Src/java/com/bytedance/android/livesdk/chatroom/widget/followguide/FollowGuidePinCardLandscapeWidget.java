package com.bytedance.android.livesdk.chatroom.widget.followguide;

import X.04jJ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.function.IRoomFunctionService;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FollowGuidePinCardLandscapeWidget extends FollowGuidePinCardWidget {
    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuidePinCardWidget
    public final int getComponentType() {
        return 0;
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuidePinCardWidget
    public final int getLayoutId() {
        return 04jJ.LIZJ(IRoomFunctionService.class).mJ2(false);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuidePinCardWidget, com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
