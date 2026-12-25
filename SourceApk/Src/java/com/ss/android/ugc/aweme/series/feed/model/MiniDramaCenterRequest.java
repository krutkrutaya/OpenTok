package com.ss.android.ugc.aweme.series.feed.model;

import X.C03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaCenterRequest {

    @C03EW("count")
    public final Integer count;

    @C03EW("cursor")
    public final String cursor;

    @C03EW("filter")
    public final Map<String, String> filter;

    @C03EW("is_from_innerfeed_discover")
    public final Boolean isFromInnerfeedDiscover;

    public MiniDramaCenterRequest(Map<String, String> map, String str, Integer num, Boolean bool) {
        this.filter = map;
        this.cursor = str;
        this.count = num;
        this.isFromInnerfeedDiscover = bool;
    }
}
