package com.ss.android.ttve.nativePort;

import X.InterfaceC2861518Ht;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class TEReverseCallback {
    public InterfaceC2861518Ht listener;

    public void onProgressChanged(double d) {
        InterfaceC2861518Ht interfaceC2861518Ht = this.listener;
        if (interfaceC2861518Ht != null) {
            interfaceC2861518Ht.LIZ(d);
        }
    }

    public void setListener(Object obj) {
        this.listener = (InterfaceC2861518Ht) obj;
    }
}
