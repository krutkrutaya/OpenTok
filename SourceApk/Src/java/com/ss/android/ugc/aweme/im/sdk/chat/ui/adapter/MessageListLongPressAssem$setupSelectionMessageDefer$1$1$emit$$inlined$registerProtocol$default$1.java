package com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter;

import X.04WJ;
import X.05wP;
import X.InterfaceC115303cw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MessageListLongPressAssem$setupSelectionMessageDefer$1$1$emit$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((InterfaceC115303cw) null, IMessageEventProtocol.class, (04WJ) null);
        }
    }
}
