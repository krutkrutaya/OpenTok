package com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import webcast.api.room.EncourageGoLiveCard;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class ILiveExitParentCardWidget extends ILiveNewStyleCardWidget {
    public final EncourageGoLiveCard LLJJJIL;

    public ILiveExitParentCardWidget(EncourageGoLiveCard encourageGoLiveCard) {
        this.LLJJJIL = encourageGoLiveCard;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
