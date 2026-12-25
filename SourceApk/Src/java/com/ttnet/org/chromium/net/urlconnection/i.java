package com.ttnet.org.chromium.net.urlconnection;

import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class i extends IOException {
    public i(String str) {
        super(str);
    }

    public int getCronetInternalErrorCode() {
        return -999;
    }
}
