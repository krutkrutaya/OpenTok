package com.ss.android.ugc.aweme.story.archive2.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ArchivedStoryIdList implements Serializable {
    public static final int $stable = 8;

    @03EW("story_ids")
    public final List<String> storyIds;

    public ArchivedStoryIdList() {
        this(null, 1, null);
    }

    public ArchivedStoryIdList(List<String> list) {
        this.storyIds = list;
    }

    public ArchivedStoryIdList(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
