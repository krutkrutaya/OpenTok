package com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.signal;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchIntermediateAwemeInfo {

    @03EW("channel_id")
    public final String channelId;

    @03EW("video_duration")
    public final Integer duration;

    @03EW("group_id")
    public final String groupId;

    @03EW("browing_time_extra")
    public final long innerPlayTime;

    @03EW("browing_time")
    public final long outerPlayTime;

    @03EW("start_time")
    public final long startPlayTimestamp;

    public SearchIntermediateAwemeInfo() {
        this("", "", 0L, 0L, 0L, 0);
    }

    public SearchIntermediateAwemeInfo(String str, String str2, long j, long j2, long j3, Integer num) {
        this.groupId = str;
        this.channelId = str2;
        this.startPlayTimestamp = j;
        this.innerPlayTime = j2;
        this.outerPlayTime = j3;
        this.duration = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchIntermediateAwemeInfo)) {
            return false;
        }
        SearchIntermediateAwemeInfo searchIntermediateAwemeInfo = (SearchIntermediateAwemeInfo) obj;
        return Intrinsics.LJI(this.groupId, searchIntermediateAwemeInfo.groupId) && Intrinsics.LJI(this.channelId, searchIntermediateAwemeInfo.channelId) && this.startPlayTimestamp == searchIntermediateAwemeInfo.startPlayTimestamp && this.innerPlayTime == searchIntermediateAwemeInfo.innerPlayTime && this.outerPlayTime == searchIntermediateAwemeInfo.outerPlayTime && Intrinsics.LJI(this.duration, searchIntermediateAwemeInfo.duration);
    }
}
