package com.ss.android.ugc.aweme.challenge.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RoomStructV2 implements Serializable {

    @C03EW("rawdata")
    public String rawdata = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String getRawdata() {
        return this.rawdata;
    }

    public final void setRawdata(String str) {
        this.rawdata = str;
    }
}
