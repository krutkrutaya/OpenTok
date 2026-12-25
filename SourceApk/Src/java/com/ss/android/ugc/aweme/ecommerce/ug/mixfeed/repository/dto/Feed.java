package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Feed {

    @03EW("extra")
    public final FeedExtra extra;

    @03EW("feed_item_source_type")
    public final Integer feedItemSourceType;

    @03EW("id")
    public final String id;

    @03EW("impression_info")
    public final ImpressionInfo impressionInfo;

    @03EW("live")
    public final Live live;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    @03EW("video")
    public final Video video;

    public Feed() {
        this(null, null, null, null, null, null, null);
    }

    public Feed(String str, Integer num, Live live, Video video, Integer num2, ImpressionInfo impressionInfo, FeedExtra feedExtra) {
        this.id = str;
        this.type = num;
        this.live = live;
        this.video = video;
        this.feedItemSourceType = num2;
        this.impressionInfo = impressionInfo;
        this.extra = feedExtra;
    }
}
