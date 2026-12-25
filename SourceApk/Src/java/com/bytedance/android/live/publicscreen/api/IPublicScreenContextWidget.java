package com.bytedance.android.live.publicscreen.api;

import X.C195450SvP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class IPublicScreenContextWidget extends LiveRecyclableWidget {
    public C195450SvP LL;

    public final void onPostUnload() {
        super.onPostUnload();
        this.LL = null;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
