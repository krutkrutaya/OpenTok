package com.ss.android.ugc.aweme.poi.api;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiSearchApi$PoiReTagResponse {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("status_code")
    public final int code;

    @03EW("status_msg")
    public final String msg;

    public PoiSearchApi$PoiReTagResponse(int i, String str, Aweme aweme) {
        this.code = i;
        this.msg = str;
        this.aweme = aweme;
    }

    public final boolean LIZ() {
        return this.code == 0;
    }
}
