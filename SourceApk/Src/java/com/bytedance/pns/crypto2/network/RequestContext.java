package com.bytedance.pns.crypto2.network;

import android.util.Base64;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class RequestContext {
    public long contextPtr;
    public byte[] requestBody;

    public long getContextPtr() {
        return this.contextPtr;
    }

    public String getRequestBodyString() {
        return Base64.encodeToString(this.requestBody, 2);
    }
}
