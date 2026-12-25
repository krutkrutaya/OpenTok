package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReportLinkMessageResp {

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    @03EW("interval")
    public long interval;

    public ReportLinkMessageResp() {
        this(null, 0L);
    }

    public ReportLinkMessageResp(LinkMicCommonResp linkMicCommonResp, long j) {
        this.commonResp = linkMicCommonResp;
        this.interval = j;
    }
}
