package com.ss.ugc.live.sdk.message;

import X.02zF;
import X.02zH;
import X.C0RX1;
import X.C0S5E;
import X.InterfaceC155920RXa;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MessageFeatureControl {
    public final 02zH expConfig$delegate = 02zF.LIZJ(new MessageFeatureControl$expConfig$2(this));
    public final InterfaceC155920RXa portal;

    public MessageFeatureControl(InterfaceC155920RXa interfaceC155920RXa) {
        this.portal = interfaceC155920RXa;
    }

    private final C0RX1 getExpConfig() {
        return (C0RX1) this.expConfig$delegate.getValue();
    }

    public final InterfaceC155920RXa getPortal() {
        return this.portal;
    }

    public final void holdMessageDispatch() {
        if (getExpConfig().LIZJ.LIZ) {
            this.portal.LIZLLL().LIZJ(new C0S5E(getExpConfig().LIZJ.LIZIZ));
        }
    }

    public final void releaseMessageDispatch() {
        this.portal.LIZLLL().LIZIZ.remove(C0S5E.class);
    }
}
