package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TTSocialFriendsEffect implements Serializable {

    @03EW("duration")
    public long duration;

    @03EW("end_time")
    public Long endTime;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public String id;

    @03EW("start_time")
    public Long startTime;

    @03EW("ts")
    public Long timestamp;

    @03EW("uid")
    public final String uid;

    @03EW("visible")
    public Boolean visible;

    public TTSocialFriendsEffect() {
        this(null, null, null, null, null, null, 0L);
    }

    public TTSocialFriendsEffect(Boolean bool, Long l, String str, String str2, Long l2, Long l3, long j) {
        this.visible = bool;
        this.timestamp = l;
        this.id = str;
        this.uid = str2;
        this.startTime = l2;
        this.endTime = l3;
        this.duration = j;
    }

    public final TTSocialFriendsEffect copy(Boolean bool, Long l, String str, String str2, Long l2, Long l3, long j) {
        return new TTSocialFriendsEffect(bool, l, str, str2, l2, l3, j);
    }

    public final void setDuration(long j) {
        this.duration = j;
    }

    public final void setEndTime(Long l) {
        this.endTime = l;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setStartTime(Long l) {
        this.startTime = l;
    }

    public final void setTimestamp(Long l) {
        this.timestamp = l;
    }

    public final void setVisible(Boolean bool) {
        this.visible = bool;
    }
}
