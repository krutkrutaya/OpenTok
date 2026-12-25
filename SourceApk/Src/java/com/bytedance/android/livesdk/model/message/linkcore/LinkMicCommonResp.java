package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkMicCommonResp {

    @03EW("err_code")
    public long errorCode;

    @03EW("err_msg")
    public String errorMsg;

    @03EW("extra")
    public Map<String, byte[]> extra;

    @03EW("linker_mode")
    public int linkerMode;

    @03EW("linker_session_id")
    public String linkerSessionId;

    @03EW("wait_cross_data")
    public boolean waitCrossData;

    public LinkMicCommonResp() {
        this(0L, "", 02y9.LJII(), 0, false, "");
    }

    public LinkMicCommonResp(long j, String str, Map<String, byte[]> map, int i, boolean z, String str2) {
        this.errorCode = j;
        this.errorMsg = str;
        this.extra = map;
        this.linkerMode = i;
        this.waitCrossData = z;
        this.linkerSessionId = str2;
    }
}
