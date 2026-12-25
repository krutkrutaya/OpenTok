package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GeccContentSellingPoint implements Serializable {

    @03EW("log_extra")
    public Map<String, String> logExtra;

    @03EW("text")
    public final String text;

    @03EW("selling_point_type_name")
    public final String type;

    public GeccContentSellingPoint() {
        this(null, null, null);
    }

    public GeccContentSellingPoint(String str, String str2, Map<String, String> map) {
        this.text = str;
        this.type = str2;
        this.logExtra = map;
    }

    public final void setLogExtra(Map<String, String> map) {
        this.logExtra = map;
    }
}
