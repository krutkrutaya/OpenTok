package com.ss.android.ugc.aweme.social.thought.api.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BatchGetThoughtByIdsRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("scene")
    public final Integer scene;

    @03EW("thought_ids")
    public final List<String> thoughtIds;

    public BatchGetThoughtByIdsRequest(List<String> list, Integer num) {
        this.thoughtIds = list;
        this.scene = num;
    }
}
