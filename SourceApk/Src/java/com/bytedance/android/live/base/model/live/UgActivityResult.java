package com.bytedance.android.live.base.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class UgActivityResult {

    @03EW("status_code")
    public int statusCode;

    @03EW("status_msg")
    public String statusMsg;

    public UgActivityResult(int i, String str) {
        this.statusCode = i;
        this.statusMsg = str;
    }
}
