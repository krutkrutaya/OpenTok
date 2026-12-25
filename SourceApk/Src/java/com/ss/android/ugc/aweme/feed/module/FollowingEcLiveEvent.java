package com.ss.android.ugc.aweme.feed.module;

import X.03EW;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FollowingEcLiveEvent implements Serializable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("description")
    public final String description;

    @03EW("end_time")
    public final Long endTime;

    @03EW("event_id")
    public final String eventId;

    @03EW("is_after_story")
    public final Boolean isAfterStory;

    @03EW("live_event_icon")
    public final ImageUrlModel liveEventIcon;

    @03EW("name")
    public final String name;

    @03EW("start_time")
    public final Long startTime;

    public FollowingEcLiveEvent() {
        this(null, null, null, null, null, null, null, null);
    }

    public FollowingEcLiveEvent(String str, String str2, Long l, Long l2, String str3, ImageUrlModel imageUrlModel, Boolean bool, String str4) {
        this.eventId = str;
        this.name = str2;
        this.startTime = l;
        this.endTime = l2;
        this.description = str3;
        this.liveEventIcon = imageUrlModel;
        this.isAfterStory = bool;
        this.daInfo = str4;
    }

    public final String getDaInfo() {
        return this.daInfo;
    }

    public final String getDescription() {
        return this.description;
    }

    public final Long getEndTime() {
        return this.endTime;
    }

    public final String getEventId() {
        return this.eventId;
    }

    public final ImageUrlModel getLiveEventIcon() {
        return this.liveEventIcon;
    }

    public final String getName() {
        return this.name;
    }

    public final Long getStartTime() {
        return this.startTime;
    }

    public final Boolean isAfterStory() {
        return this.isAfterStory;
    }
}
