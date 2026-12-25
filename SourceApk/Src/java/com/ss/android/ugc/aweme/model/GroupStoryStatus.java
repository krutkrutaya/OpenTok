package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupStoryStatus implements Serializable {

    @03EW("group_id")
    public final String groupId;

    @03EW("group_story_status")
    public final int storyStatus;

    @03EW("user_ids")
    public final List<Long> userIds;

    public GroupStoryStatus() {
        this(null, null, 0, 7, null);
    }

    public GroupStoryStatus(String str, List<Long> list, int i) {
        this.groupId = str;
        this.userIds = list;
        this.storyStatus = i;
    }

    public GroupStoryStatus(String str, List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 0 : i);
    }
}
