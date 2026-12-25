package com.ttnet.org.chromium.net.impl;

import com.ttnet.org.chromium.net.o0$c;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VersionSafeCallbacks$UrlRequestStatusListener extends o0$c {
    public final o0$c LIZ;

    public VersionSafeCallbacks$UrlRequestStatusListener(o0$c o0_c) {
        this.LIZ = o0_c;
    }

    @Override // com.ttnet.org.chromium.net.o0$c
    public final void onStatus(int i) {
        this.LIZ.onStatus(i);
    }
}
