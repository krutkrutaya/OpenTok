package com.ss.android.ugc.aweme.bean;

import X.02y9;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightPageControl implements Serializable {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("is_demotioned")
    public final boolean isDemotion;

    @03EW("page_control_token")
    public final String pageControlToken;

    @03EW("scene_entity_ids")
    public final List<String> sceneEntityIds;

    @03EW("total_count")
    public final long totalCount;

    @03EW("total_count_by_biz")
    public final Map<String, Long> totalCountByBiz;

    public MixRankSkylightPageControl() {
        this(null, false, 0L, false, null, null, 63, null);
    }

    public MixRankSkylightPageControl(List<String> list, boolean z, long j, boolean z2, String str, Map<String, Long> map) {
        this.sceneEntityIds = list;
        this.hasMore = z;
        this.totalCount = j;
        this.isDemotion = z2;
        this.pageControlToken = str;
        this.totalCountByBiz = map;
    }

    public MixRankSkylightPageControl(List list, boolean z, long j, boolean z2, String str, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? 0L : j, (i & 8) == 0 ? z2 : false, (i & 16) != 0 ? null : str, (i & 32) != 0 ? 02y9.LJII() : map);
    }

    public final MixRankSkylightPageControl copy(List<String> list, boolean z, long j, boolean z2, String str, Map<String, Long> map) {
        return new MixRankSkylightPageControl(list, z, j, z2, str, map);
    }

    public final boolean isDemotion() {
        return this.isDemotion;
    }
}
