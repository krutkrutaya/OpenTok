package com.ss.android.ugc.aweme.setting.api;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InboxMsgRequestBody {

    @C03EW("msg_type")
    public final int msgType;

    @C03EW("uid")
    public final String uid;

    @C03EW("build_number")
    public final String versionCode;

    @C03EW("version_code")
    public final String versionName;

    public InboxMsgRequestBody(int i, String str, String str2, String str3) {
        this.msgType = i;
        this.uid = str;
        this.versionName = str2;
        this.versionCode = str3;
    }
}
