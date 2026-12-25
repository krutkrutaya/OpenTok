package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class Keyframe implements Serializable {

    @03EW("timestamp")
    public final double timestamp;

    @03EW("title")
    public final String title;

    @03EW("url")
    public final String url;

    public Keyframe() {
        this("", -1.0d, "");
    }

    public Keyframe(String str, double d, String str2) {
        this.url = str;
        this.timestamp = d;
        this.title = str2;
    }
}
