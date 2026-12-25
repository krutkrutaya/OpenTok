package com.bytedance.android.live.liveinteract.api;

import X.0IWI;
import X.0Rsq;
import X.InterfaceC110910rSf;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class LinkMicGuestWidget extends LiveWidget implements InterfaceC110910rSf {
    public void LJL() {
    }

    @Override // X.InterfaceC110910rSf
    public void LLLLJI(0IWI r1, DataChannel dataChannel, String str) {
    }

    @Override // X.InterfaceC110910rSf
    public boolean LLZILL(Runnable runnable, boolean z, boolean z2, 0Rsq r5, String str, boolean z3, EnterRoomConfig enterRoomConfig) {
        return false;
    }

    public void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
    }

    public void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
