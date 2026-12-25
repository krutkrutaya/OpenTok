package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ChannelInfo {

    @03EW("channel_id")
    public final Integer channelId;

    @03EW("event_tracking_fields")
    public List<KeyValueHolder> eventTrackingExtra;

    @03EW("name")
    public final String name;

    @03EW("subscribe_desc")
    public final String subscribeDesc;

    @03EW("tux_image_url")
    public final TuxImageModel tuxImageUrl;

    public ChannelInfo(Integer num, String str, String str2, TuxImageModel tuxImageModel, List<KeyValueHolder> list) {
        this.channelId = num;
        this.name = str;
        this.subscribeDesc = str2;
        this.tuxImageUrl = tuxImageModel;
        this.eventTrackingExtra = list;
    }
}
