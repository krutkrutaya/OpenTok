package com.ss.android.ugc.aweme.lifecycle;

import X.0clY;
import X.C753602y4;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SAFLifecycleCompatLifecycle$AdaptedEventObserver implements LifecycleEventObserver {
    public LifecycleObserver LL;

    public SAFLifecycleCompatLifecycle$AdaptedEventObserver(LifecycleObserver lifecycleObserver) {
        this.LL = lifecycleObserver;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        LifecycleObserver lifecycleObserver = this.LL;
        if (lifecycleObserver == null) {
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[AdaptedEventObserver] handleLifecycleEvent:");
        sbLIZ.append(event.name());
        sbLIZ.append(" hash:");
        sbLIZ.append(hashCode());
        sbLIZ.append(" observer:");
        sbLIZ.append(lifecycleObserver);
        C753602y4.LIZIZ(sbLIZ);
        if (lifecycleObserver instanceof DefaultLifecycleObserver) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[AdaptedEventObserver] Dispatch to DefaultLifecycleObserver:");
            sbLIZ2.append(event.name());
            C753602y4.LIZIZ(sbLIZ2);
            switch (0clY.LIZ[event.ordinal()]) {
                case 1:
                    ((DefaultLifecycleObserver) lifecycleObserver).onCreate(lifecycleOwner);
                    break;
                case 2:
                    ((DefaultLifecycleObserver) lifecycleObserver).onStart(lifecycleOwner);
                    break;
                case 3:
                    ((DefaultLifecycleObserver) lifecycleObserver).onResume(lifecycleOwner);
                    break;
                case 4:
                    ((DefaultLifecycleObserver) lifecycleObserver).onPause(lifecycleOwner);
                    break;
                case 5:
                    ((DefaultLifecycleObserver) lifecycleObserver).onStop(lifecycleOwner);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    ((DefaultLifecycleObserver) lifecycleObserver).onDestroy(lifecycleOwner);
                    break;
            }
        }
    }
}
