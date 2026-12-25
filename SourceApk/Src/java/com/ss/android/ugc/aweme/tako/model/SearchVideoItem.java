package com.ss.android.ugc.aweme.tako.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchVideoItem implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("cover_url_list")
    public final List<String> coverUrlList;

    @03EW("digg_count")
    public final long diggCount;

    public SearchVideoItem() {
        this(null, 0L, null, 7, null);
    }

    public SearchVideoItem(String str, long j, List<String> list) {
        this.awemeId = str;
        this.diggCount = j;
        this.coverUrlList = list;
    }

    public SearchVideoItem(String str, long j, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
