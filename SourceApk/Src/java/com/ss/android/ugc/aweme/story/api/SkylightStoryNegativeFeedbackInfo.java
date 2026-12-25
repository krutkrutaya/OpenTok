package com.ss.android.ugc.aweme.story.api;

import X.03EW;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkylightStoryNegativeFeedbackInfo {
    public final transient Set<String> LIZ;

    @03EW("author_id")
    public final String authorId;

    @03EW("follow_status")
    public final int followStatus;

    @03EW("user_actual_play_count")
    public int playCount;

    @03EW("read_status")
    public final int readStatus;

    @03EW("select_method_list")
    public final Set<Integer> selectedMethodList;

    @03EW("user_actual_watch_time")
    public int watchTimeInMills;

    public SkylightStoryNegativeFeedbackInfo(String str, int i, int i2, Set<Integer> set, int i3, int i4, Set<String> set2) {
        this.authorId = str;
        this.followStatus = i;
        this.readStatus = i2;
        this.selectedMethodList = set;
        this.watchTimeInMills = i3;
        this.playCount = i4;
        this.LIZ = set2;
    }
}
