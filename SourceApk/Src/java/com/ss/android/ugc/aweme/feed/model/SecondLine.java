package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SecondLine implements Serializable {

    @03EW("content")
    public final String content;

    @03EW("show_time")
    public final Long showTime;

    public SecondLine() {
        this(null, null);
    }

    public SecondLine(String str, Long l) {
        this.content = str;
        this.showTime = l;
    }
}
