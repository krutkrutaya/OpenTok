package com.bytedance.android.livesdk.unityanimation.service;

import X.0rFb;
import X.1LEm;
import com.bytedance.android.live.unityanimation.service.IUnityAnimationService;
import com.bytedance.android.livesdk.unityanimation.event.UnityAnimationDataChannel;
import com.bytedance.android.livesdk.unityanimation.widget.EventAreaUnityAnimationWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class UnityAnimationService implements IUnityAnimationService {
    @Override // com.bytedance.android.live.unityanimation.service.IUnityAnimationService
    public final void XW1(DataChannel dataChannel, String str, 1LEm r5) {
        if (dataChannel != null) {
            dataChannel.L90(UnityAnimationDataChannel.class, new 0rFb(str, r5));
        }
    }

    @Override // com.bytedance.android.live.unityanimation.service.IUnityAnimationService
    public final Class<EventAreaUnityAnimationWidget> u02() {
        return EventAreaUnityAnimationWidget.class;
    }
}
