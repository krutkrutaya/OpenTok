package com.bytedance.libcore.datastore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GenUploadInfoReq {

    @03EW("extra")
    public String extra = "";

    @03EW("request_type")
    public int type;

    public final String getExtra() {
        return this.extra;
    }

    public final int getType() {
        return this.type;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setType(int i) {
        this.type = i;
    }
}
