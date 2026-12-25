package com.ss.android.ugc.aweme.notification.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RoomInfo {
    public static final int $stable = 8;

    @03EW("link_mic")
    public final LinkMic linkMic;

    @03EW("live_type_screenshot")
    public final Boolean liveTypeScreenshot;

    @03EW("live_type_social_live")
    public final Boolean liveTypeSocialLive;

    @03EW("owner_user_id")
    public final Long ownerUserId;

    @03EW("room_id")
    public final long roomId;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final Integer type;

    public RoomInfo() {
        this(0L, null, null, Boolean.FALSE, Boolean.FALSE, null, 0L);
    }

    public RoomInfo(long j, String str, Integer num, Boolean bool, Boolean bool2, LinkMic linkMic, Long l) {
        this.roomId = j;
        this.title = str;
        this.type = num;
        this.liveTypeSocialLive = bool;
        this.liveTypeScreenshot = bool2;
        this.linkMic = linkMic;
        this.ownerUserId = l;
    }
}
