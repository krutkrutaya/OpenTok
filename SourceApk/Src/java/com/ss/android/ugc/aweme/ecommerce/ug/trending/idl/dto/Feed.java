package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Feed implements Serializable {

    @03EW("extra")
    public final FeedExtra extra;

    @03EW("id")
    public final String id;

    @03EW("live")
    public final Live live;

    @03EW("schema")
    public final String schema;

    @03EW("track_params")
    public final String trackParams;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    @03EW("video")
    public final Video video;

    public Feed() {
        this(null, null, null, null, "", null, null);
    }

    public Feed(String str, Integer num, Live live, Video video, String str2, FeedExtra feedExtra, String str3) {
        this.id = str;
        this.type = num;
        this.live = live;
        this.video = video;
        this.schema = str2;
        this.extra = feedExtra;
        this.trackParams = str3;
    }
}
