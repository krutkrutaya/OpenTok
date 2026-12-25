package com.bytedance.android.live.game;

import X.C228071Kkp;
import X.C228081Kkq;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LandExpWebAdaptVisibleChannel extends Channel<C228081Kkq> {
    public static final C228071Kkp Companion = new C228071Kkp();

    public LandExpWebAdaptVisibleChannel() {
        super(new C228081Kkq(0));
    }

    public static final void hide(DataChannel dataChannel, String str) {
        Companion.getClass();
        C228071Kkp.LIZ(dataChannel, str);
    }

    public static final boolean isVisible(DataChannel dataChannel) {
        Companion.getClass();
        return C228071Kkp.LIZIZ(dataChannel);
    }

    public static final void show(DataChannel dataChannel, String str) {
        Companion.getClass();
        C228071Kkp.LIZJ(dataChannel, str);
    }
}
