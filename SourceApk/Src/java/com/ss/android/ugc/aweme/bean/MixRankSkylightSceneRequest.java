package com.ss.android.ugc.aweme.bean;

import X.03EW;
import X.03FD;
import com.bytedance.scene.Scene;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightSceneRequest implements Serializable {

    @03EW("biz_groups")
    public final List<Integer> bizGroups;

    @03EW("count")
    public final long count;

    @03EW("insert_params")
    public final List<MixRankSkylightInsertParams> insertParams;

    @03EW("page_control_token")
    public final String pageControlToken;

    @03EW(Scene.SCENE_SERVICE)
    public final long scene;

    @03EW("story_carousel_count")
    public final Long storyCarouselCount;

    @03EW("top_count_limit_by_biz")
    public final Map<String, Long> topCountLimitByBiz;

    public MixRankSkylightSceneRequest() {
        this(0L, 0L, null, null, null, null, null, 127, null);
    }

    public MixRankSkylightSceneRequest(long j, long j2, Long l, List<Integer> list, List<MixRankSkylightInsertParams> list2, String str, Map<String, Long> map) {
        this.scene = j;
        this.count = j2;
        this.storyCarouselCount = l;
        this.bizGroups = list;
        this.insertParams = list2;
        this.pageControlToken = str;
        this.topCountLimitByBiz = map;
    }

    public MixRankSkylightSceneRequest(long j, long j2, Long l, List list, List list2, String str, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0L : j, (i & 2) == 0 ? j2 : 0L, (i & 4) != 0 ? null : l, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? 03FD.INSTANCE : list2, (i & 32) != 0 ? null : str, (i & 64) == 0 ? map : null);
    }
}
