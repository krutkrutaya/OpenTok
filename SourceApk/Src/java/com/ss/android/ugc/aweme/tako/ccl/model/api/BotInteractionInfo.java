package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BotInteractionInfo {

    @03EW("msg_cnt")
    public final Long msgCnt;

    @03EW("msg_cnt_show")
    public final String msgCntShow;

    public BotInteractionInfo() {
        this(null, "");
    }

    public BotInteractionInfo(Long l, String str) {
        this.msgCnt = l;
        this.msgCntShow = str;
    }
}
