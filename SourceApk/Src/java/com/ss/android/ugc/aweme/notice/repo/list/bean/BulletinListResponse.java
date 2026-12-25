package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinListResponse {

    @03EW("item_list")
    public final List<BulletinItem> bulletinItems;

    @03EW("style_list")
    public final List<BulletinStyleStruct> bulletinStyleStructList;

    @03EW("channel_version")
    public final Long channelVersion;

    @03EW("current_timestamp")
    public final Long currentTimeStamp;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("has_more_newer")
    public final Boolean hasMoreNewer;

    @03EW("viewer_identity_type")
    public final int identity;

    @03EW("last_read_time")
    public final Long lastReadTime;

    @03EW("need_located_bulletin_id")
    public final Long lastUnreadBulletinId;

    @03EW("locate_status")
    public final Integer locateStatus;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("next_cursor_newer")
    public final String nextCursorNewer;

    @03EW("notice")
    public final List<BulletinNotice> notice;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("total")
    public final Integer total;

    @03EW("unread_count")
    public final int unreadCount;

    public BulletinListResponse(int i, String str, List<BulletinItem> list, List<BulletinStyleStruct> list2, Integer num, String str2, Boolean bool, Long l, int i2, Long l2, int i3, Long l3, Long l4, Boolean bool2, String str3, Integer num2, LogPbBean logPbBean, List<BulletinNotice> list3) {
        this.statusCode = i;
        this.statusMsg = str;
        this.bulletinItems = list;
        this.bulletinStyleStructList = list2;
        this.total = num;
        this.nextCursor = str2;
        this.hasMore = bool;
        this.lastReadTime = l;
        this.unreadCount = i2;
        this.currentTimeStamp = l2;
        this.identity = i3;
        this.lastUnreadBulletinId = l3;
        this.channelVersion = l4;
        this.hasMoreNewer = bool2;
        this.nextCursorNewer = str3;
        this.locateStatus = num2;
        this.logPb = logPbBean;
        this.notice = list3;
    }

    public BulletinListResponse(int i, String str, List list, List list2, Integer num, String str2, Boolean bool, Long l, int i2, Long l2, int i3, Long l3, Long l4, Boolean bool2, String str3, Integer num2, LogPbBean logPbBean, List list3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? -1 : i, (i4 & 2) != 0 ? null : str, (i4 & 4) != 0 ? 03FD.INSTANCE : list, (i4 & 8) != 0 ? 03FD.INSTANCE : list2, (i4 & 16) != 0 ? null : num, (i4 & 32) != 0 ? null : str2, (i4 & 64) != 0 ? null : bool, (i4 & 128) != 0 ? null : l, (i4 & 256) != 0 ? 0 : i2, (i4 & 512) != 0 ? null : l2, (i4 & 1024) != 0 ? 0 : i3, l3, (i4 & 4096) != 0 ? null : l4, (i4 & 8192) != 0 ? null : bool2, (i4 & 16384) != 0 ? null : str3, (32768 & i4) != 0 ? null : num2, (65536 & i4) != 0 ? null : logPbBean, (i4 & 131072) == 0 ? list3 : null);
    }

    public final BulletinListResponse copy(int i, String str, List<BulletinItem> list, List<BulletinStyleStruct> list2, Integer num, String str2, Boolean bool, Long l, int i2, Long l2, int i3, Long l3, Long l4, Boolean bool2, String str3, Integer num2, LogPbBean logPbBean, List<BulletinNotice> list3) {
        return new BulletinListResponse(i, str, list, list2, num, str2, bool, l, i2, l2, i3, l3, l4, bool2, str3, num2, logPbBean, list3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinListResponse)) {
            return false;
        }
        BulletinListResponse bulletinListResponse = (BulletinListResponse) obj;
        return this.statusCode == bulletinListResponse.statusCode && Intrinsics.LJI(this.statusMsg, bulletinListResponse.statusMsg) && Intrinsics.LJI(this.bulletinItems, bulletinListResponse.bulletinItems) && Intrinsics.LJI(this.bulletinStyleStructList, bulletinListResponse.bulletinStyleStructList) && Intrinsics.LJI(this.total, bulletinListResponse.total) && Intrinsics.LJI(this.nextCursor, bulletinListResponse.nextCursor) && Intrinsics.LJI(this.hasMore, bulletinListResponse.hasMore) && Intrinsics.LJI(this.lastReadTime, bulletinListResponse.lastReadTime) && this.unreadCount == bulletinListResponse.unreadCount && Intrinsics.LJI(this.currentTimeStamp, bulletinListResponse.currentTimeStamp) && this.identity == bulletinListResponse.identity && Intrinsics.LJI(this.lastUnreadBulletinId, bulletinListResponse.lastUnreadBulletinId) && Intrinsics.LJI(this.channelVersion, bulletinListResponse.channelVersion) && Intrinsics.LJI(this.hasMoreNewer, bulletinListResponse.hasMoreNewer) && Intrinsics.LJI(this.nextCursorNewer, bulletinListResponse.nextCursorNewer) && Intrinsics.LJI(this.locateStatus, bulletinListResponse.locateStatus) && Intrinsics.LJI(this.logPb, bulletinListResponse.logPb) && Intrinsics.LJI(this.notice, bulletinListResponse.notice);
    }

    public String toString() {
        return "BulletinListResponse(statusCode=" + this.statusCode + ", statusMsg=" + this.statusMsg + ", bulletinItems=" + this.bulletinItems + ", bulletinStyleStructList=" + this.bulletinStyleStructList + ", total=" + this.total + ", nextCursor=" + this.nextCursor + ", hasMore=" + this.hasMore + ", lastReadTime=" + this.lastReadTime + ", unreadCount=" + this.unreadCount + ", currentTimeStamp=" + this.currentTimeStamp + ", identity=" + this.identity + ", lastUnreadBulletinId=" + this.lastUnreadBulletinId + ", channelVersion=" + this.channelVersion + ", hasMoreNewer=" + this.hasMoreNewer + ", nextCursorNewer=" + this.nextCursorNewer + ", locateStatus=" + this.locateStatus + ", logPb=" + this.logPb + ", notice=" + this.notice + ')';
    }
}
