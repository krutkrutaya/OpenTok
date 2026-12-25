package com.ss.mediakit.tnc;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MIOUrlDispatchResult {
    public final String epoch;
    public final String etag;
    public final String finalUrl;
    public final String originalUrl;
    public final int state;

    public MIOUrlDispatchResult(int i, String str, String str2, String str3, String str4) {
        this.state = i;
        this.originalUrl = str;
        this.finalUrl = str2;
        this.epoch = str3;
        this.etag = str4;
    }

    public static MIOUrlDispatchResult failure(int i, String str) {
        return new MIOUrlDispatchResult(i, str, "", "", "");
    }

    public String getEpoch() {
        return this.epoch;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getFinalUrl() {
        return this.finalUrl;
    }

    public String getOriginalUrl() {
        return this.originalUrl;
    }

    public int getState() {
        return this.state;
    }
}
