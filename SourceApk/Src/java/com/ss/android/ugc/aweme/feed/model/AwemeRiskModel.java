package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AwemeRiskModel implements Serializable {

    @03EW("content")
    public String content;

    @03EW("notice")
    public boolean isNotice;

    @03EW("risk_sink")
    public boolean isRiskSink;

    @03EW("warn")
    public boolean isWarn;

    @03EW("type")
    public int type;

    @03EW("url")
    public String url;

    public final String getContent() {
        String str = this.content;
        return (str == null || str.length() == 0) ? "" : this.content;
    }

    public final int getType() {
        return this.type;
    }

    public final String getUrl() {
        return this.url;
    }

    public final boolean isNotice() {
        return this.isNotice;
    }

    public final boolean isRiskSink() {
        return this.isRiskSink;
    }

    public final boolean isWarn() {
        return this.isWarn;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setNotice(boolean z) {
        this.isNotice = z;
    }

    public final void setRiskSink(boolean z) {
        this.isRiskSink = z;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    public final void setWarn(boolean z) {
        this.isWarn = z;
    }
}
