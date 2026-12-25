package com.ss.android.ugc.aweme.live.livehostimpl;

import X.0A54;
import X.0A55;
import com.bytedance.android.livesdkapi.host.IHostEvent;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHostEvent implements IHostEvent {
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void postRegisterEvent(String str) {
        EventBus.LIZLLL().LJIILL(new 0A54(str));
    }

    public final void postUnregisterEvent(String str) {
        EventBus.LIZLLL().LJIILL(new 0A55(str));
    }
}
