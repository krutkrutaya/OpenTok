package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinFetchEvent {

    @03EW("event_time")
    public final Long eventTime;

    @03EW("event_track_map")
    public final Map<String, String> eventTrackMap;

    @03EW("event_type")
    public final Integer eventType;

    @03EW("item_id")
    public final Long itemId;

    @03EW("item_info")
    public final BulletinItem itemInfo;

    public BulletinFetchEvent(Integer num, Long l, Long l2, BulletinItem bulletinItem, Map<String, String> map) {
        this.eventType = num;
        this.itemId = l;
        this.eventTime = l2;
        this.itemInfo = bulletinItem;
        this.eventTrackMap = map;
    }
}
