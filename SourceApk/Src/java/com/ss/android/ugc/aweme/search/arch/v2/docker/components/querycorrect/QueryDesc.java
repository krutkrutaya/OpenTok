package com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QueryDesc {

    @03EW("clickable")
    public final boolean clickable;

    @03EW("event_param")
    public final Map<String, String> eventParam;

    @03EW("text")
    public final String text;

    @03EW("type")
    public final String type;

    public QueryDesc(String str, String str2, boolean z, Map<String, String> map) {
        this.type = str;
        this.text = str2;
        this.clickable = z;
        this.eventParam = map;
    }
}
