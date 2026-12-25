package com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo;

import X.02zF;
import X.02zH;
import X.0Lnu;
import X.0My3;
import X.InterfaceC55140FkS;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatListDefaultVH extends ChatListIMBaseVH<InterfaceC55140FkS<?>, 0Lnu> {
    public final 02zH<0My3<InterfaceC55140FkS<?>>> LLLLJI;

    public ChatListDefaultVH(View view) {
        super(view);
        this.LLLLJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 172));
    }

    public final 02zH<0My3<InterfaceC55140FkS<?>>> A7() {
        return this.LLLLJI;
    }

    public final String C6() {
        return "default_vh";
    }

    public final boolean H7(InterfaceC55140FkS<?> interfaceC55140FkS) {
        return false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
