package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RecReasonEntry implements Serializable {

    @03EW("desc")
    public String desc;

    @03EW("rec_type")
    public int type;

    @03EW("url")
    public String url;

    public RecReasonEntry() {
    }

    public RecReasonEntry(int i, String str, String str2) {
        this.type = i;
        this.desc = str;
        this.url = str2;
    }
}
