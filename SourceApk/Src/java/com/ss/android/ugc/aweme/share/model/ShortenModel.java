package com.ss.android.ugc.aweme.share.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShortenModel {

    @03EW("extra")
    public Extra extra;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("shorten_url")
    public String shortenUrl;

    @03EW("status_code")
    public Integer statusCode;

    @03EW("status_msg")
    public String statusMsg;

    public ShortenModel() {
        this("", null, null, null, null);
    }

    public ShortenModel(String str, Integer num, String str2, LogPbBean logPbBean, Extra extra) {
        this.shortenUrl = str;
        this.statusCode = num;
        this.statusMsg = str2;
        this.logPb = logPbBean;
        this.extra = extra;
    }
}
