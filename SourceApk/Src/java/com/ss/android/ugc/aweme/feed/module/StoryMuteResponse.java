package com.ss.android.ugc.aweme.feed.module;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StoryMuteResponse implements Serializable {

    @03EW("status_code")
    public final int code;

    @03EW("status_msg")
    public final String msg;

    public StoryMuteResponse() {
        this(0, "");
    }

    public StoryMuteResponse(int i, String str) {
        this.code = i;
        this.msg = str;
    }

    public final int getCode() {
        return this.code;
    }

    public final String getMsg() {
        return this.msg;
    }
}
