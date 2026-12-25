package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoBotItem {

    @03EW("bot_info")
    public final TakoBotInfo botInfo;

    @03EW("bot_session_id")
    public final String botSessionId;

    public TakoBotItem() {
        this(null, "");
    }

    public TakoBotItem(TakoBotInfo takoBotInfo, String str) {
        this.botInfo = takoBotInfo;
        this.botSessionId = str;
    }
}
