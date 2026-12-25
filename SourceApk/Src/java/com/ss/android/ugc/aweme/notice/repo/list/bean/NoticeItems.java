package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NoticeItems {

    @03EW("common_last_read_time")
    public final long commonLastReadTime;

    @03EW("common_last_read_time_for_friend")
    public final long commonLastReadTimeForFriends;

    @03EW("cursor")
    public final String cursor;

    @03EW("group")
    public final int group;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("notice_list")
    public List<? extends MusNotice> items;

    @03EW("last_read_time")
    public final long lastReadTime;

    @03EW("list_type")
    public final int listType;

    @03EW("max_time")
    public final long maxTime;

    @03EW("min_time")
    public final long minTime;

    @03EW("total")
    public final int total;

    @03EW("unread_activity_notice_count")
    public final int unreadCount;

    public NoticeItems() {
        this(null, false, 0, 0L, 0L, 0L, 0, 0, 0L, 0L, "", 0);
    }

    public NoticeItems(List<? extends MusNotice> list, boolean z, int i, long j, long j2, long j3, int i2, int i3, long j4, long j5, String str, int i4) {
        this.items = list;
        this.hasMore = z;
        this.total = i;
        this.maxTime = j;
        this.minTime = j2;
        this.lastReadTime = j3;
        this.group = i2;
        this.listType = i3;
        this.commonLastReadTime = j4;
        this.commonLastReadTimeForFriends = j5;
        this.cursor = str;
        this.unreadCount = i4;
    }

    public final void setHasMore(boolean z) {
        this.hasMore = z;
    }

    public final void setItems(List<? extends MusNotice> list) {
        this.items = list;
    }

    public String toString() {
        return "NoticeItems(items=" + this.items + ", hasMore=" + this.hasMore + ", total=" + this.total + ", maxTime=" + this.maxTime + ", minTime=" + this.minTime + ", lastReadTime=" + this.lastReadTime + ", group=" + this.group + ", listType=" + this.listType + ", commonLastReadTime=" + this.commonLastReadTime + ", commonLastReadTimeForFriends=" + this.commonLastReadTimeForFriends + ", cursor=" + this.cursor + ", unreadCount=" + this.unreadCount + ')';
    }
}
