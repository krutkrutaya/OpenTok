package com.bytedance.android.live.network.combine;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveCombineResponseItem {

    @03EW("resp")
    public String resp;

    @03EW("http_code")
    public int respCode = 200;

    public final String getResp() {
        return this.resp;
    }

    public final int getRespCode() {
        return this.respCode;
    }

    public final void setResp(String str) {
        this.resp = str;
    }

    public final void setRespCode(int i) {
        this.respCode = i;
    }
}
