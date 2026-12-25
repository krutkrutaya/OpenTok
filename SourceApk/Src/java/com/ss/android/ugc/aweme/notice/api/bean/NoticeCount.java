package com.ss.android.ugc.aweme.notice.api.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class NoticeCount {

    @03EW("point_show_time")
    public final Long aliveDuration;

    @03EW("clear_occasion")
    public Integer clearOccasion;

    @03EW("count")
    public int count;

    @03EW("extra")
    public NoticeCountExtra extra;

    @03EW("group")
    public int group;

    @03EW("is_mute")
    public int muteStatus;

    @03EW("show_type")
    public Integer showType;

    public NoticeCount(int i, int i2, Integer num, Long l, int i3, Integer num2, NoticeCountExtra noticeCountExtra) {
        this.count = i;
        this.group = i2;
        this.showType = num;
        this.aliveDuration = l;
        this.muteStatus = i3;
        this.clearOccasion = num2;
        this.extra = noticeCountExtra;
    }

    public final void setClearOccasion(Integer num) {
        this.clearOccasion = num;
    }

    public final void setCount(int i) {
        this.count = i;
    }

    public final void setExtra(NoticeCountExtra noticeCountExtra) {
        this.extra = noticeCountExtra;
    }

    public final void setGroup(int i) {
        this.group = i;
    }

    public final void setMuteStatus(int i) {
        this.muteStatus = i;
    }

    public final void setShowType(Integer num) {
        this.showType = num;
    }
}
