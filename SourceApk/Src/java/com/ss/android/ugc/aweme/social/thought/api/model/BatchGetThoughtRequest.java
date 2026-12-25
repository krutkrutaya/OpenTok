package com.ss.android.ugc.aweme.social.thought.api.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BatchGetThoughtRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("scene")
    public final int scene;

    @03EW("user_ids")
    public final List<String> userIds;

    public BatchGetThoughtRequest() {
        this(null, 0, 3, null);
    }

    public BatchGetThoughtRequest(List<String> list, int i) {
        this.userIds = list;
        this.scene = i;
    }

    public BatchGetThoughtRequest(List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 0 : i);
    }
}
