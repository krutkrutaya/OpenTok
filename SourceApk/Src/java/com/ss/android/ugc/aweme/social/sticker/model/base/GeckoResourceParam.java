package com.ss.android.ugc.aweme.social.sticker.model.base;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GeckoResourceParam implements Serializable {
    public static final int $stable = 8;

    @03EW("channel")
    public String channel;

    @03EW("extension")
    public String extension;

    @03EW("path")
    public String path;

    public GeckoResourceParam() {
        this("", "", "");
    }

    public GeckoResourceParam(String str, String str2, String str3) {
        this.channel = str;
        this.path = str2;
        this.extension = str3;
    }

    public final String getChannel() {
        return this.channel;
    }

    public final String getExtension() {
        return this.extension;
    }

    public final String getPath() {
        return this.path;
    }

    public final void setChannel(String str) {
        this.channel = str;
    }

    public final void setExtension(String str) {
        this.extension = str;
    }

    public final void setPath(String str) {
        this.path = str;
    }
}
