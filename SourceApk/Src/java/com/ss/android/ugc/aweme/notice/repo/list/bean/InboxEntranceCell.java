package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.0Bhs;
import X.0HwB;
import X.0Kux;
import X.C0IUB;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InboxEntranceCell {
    public static final C0IUB Companion = new Object() { // from class: X.0IUB
    };
    public Boolean archiveStatus;

    @03EW("ui_info_before_mark_read")
    public InboxEntranceCellUIInfo beforeMarkUiInfo;

    @03EW("unread_count_before_mark_read")
    public int beforeMarkUnreadCount;

    @03EW("biz_params")
    public String bizParams;

    @03EW("can_hide")
    public boolean canHide;

    @03EW("can_pin")
    public boolean canPin;

    @03EW("entrance_id")
    public int cellId;

    @03EW("sub_entrance_key")
    public String entranceKey;

    @03EW("event_tracking_fields")
    public List<KeyValueHolder> eventTrackingExtra;

    @03EW("preview_window")
    public InboxEntranceExposedInfo exposedInfo;

    @03EW("filter_type")
    public int filterType;

    @03EW("function_list")
    public List<InboxEntranceFunction> functionList;

    @03EW("group")
    public int group;

    @03EW("last_notice_create_time")
    public long lastNoticeCreateTime;

    @03EW("latest_unread_notice_time")
    public Long latestUnreadNoticeTime;
    public 0Bhs muteStatus;

    @03EW("notice_preload_for_second_page")
    public NoticeItems noticePreloadItem;
    public Boolean pinStatus;

    @03EW("sorting_priority")
    public int priority;

    @03EW("list_type")
    public int systemNoticeType;

    @03EW("ui_info")
    public InboxEntranceCellUIInfo uiInfo;

    @03EW("unread_count")
    public int unreadCount;

    public InboxEntranceCell() {
        this(0, 0, 0, null, null, 0L, false, false, Integer.MIN_VALUE, 0, 0, null, null, 0, null, null, null, null, null);
    }

    public InboxEntranceCell(int i, int i2, int i3, InboxEntranceCellUIInfo inboxEntranceCellUIInfo, String str, long j, boolean z, boolean z2, int i4, int i5, int i6, InboxEntranceExposedInfo inboxEntranceExposedInfo, List<KeyValueHolder> list, int i7, InboxEntranceCellUIInfo inboxEntranceCellUIInfo2, NoticeItems noticeItems, Long l, String str2, List<InboxEntranceFunction> list2) {
        this.cellId = i;
        this.priority = i2;
        this.unreadCount = i3;
        this.uiInfo = inboxEntranceCellUIInfo;
        this.bizParams = str;
        this.lastNoticeCreateTime = j;
        this.canHide = z;
        this.canPin = z2;
        this.filterType = i4;
        this.group = i5;
        this.systemNoticeType = i6;
        this.exposedInfo = inboxEntranceExposedInfo;
        this.eventTrackingExtra = list;
        this.beforeMarkUnreadCount = i7;
        this.beforeMarkUiInfo = inboxEntranceCellUIInfo2;
        this.noticePreloadItem = noticeItems;
        this.latestUnreadNoticeTime = l;
        this.entranceKey = str2;
        this.functionList = list2;
    }

    public final InboxEntranceCell copy(int i, int i2, int i3, InboxEntranceCellUIInfo inboxEntranceCellUIInfo, String str, long j, boolean z, boolean z2, int i4, int i5, int i6, InboxEntranceExposedInfo inboxEntranceExposedInfo, List<KeyValueHolder> list, int i7, InboxEntranceCellUIInfo inboxEntranceCellUIInfo2, NoticeItems noticeItems, Long l, String str2, List<InboxEntranceFunction> list2) {
        return new InboxEntranceCell(i, i2, i3, inboxEntranceCellUIInfo, str, j, z, z2, i4, i5, i6, inboxEntranceExposedInfo, list, i7, inboxEntranceCellUIInfo2, noticeItems, l, str2, list2);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof InboxEntranceCell)) {
            return false;
        }
        InboxEntranceCell inboxEntranceCell = (InboxEntranceCell) obj;
        return inboxEntranceCell.cellId == this.cellId && Intrinsics.LJI(inboxEntranceCell.entranceKey, this.entranceKey);
    }

    public final Boolean getArchiveStatus() {
        Object next;
        List<InboxEntranceFunction> list = this.functionList;
        boolean z = false;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((InboxEntranceFunction) next).functionType == 0Kux.ARCHIVE.getType()) {
                    break;
                }
            }
            InboxEntranceFunction inboxEntranceFunction = (InboxEntranceFunction) next;
            if (inboxEntranceFunction != null && inboxEntranceFunction.actionStatus == 1) {
                z = true;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        this.archiveStatus = boolValueOf;
        return boolValueOf;
    }

    public final 0Bhs getMuteStatus() {
        Object next;
        0Bhs r0 = this.muteStatus;
        if (r0 != null) {
            return r0;
        }
        List<InboxEntranceFunction> list = this.functionList;
        0Bhs r4 = null;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((InboxEntranceFunction) next).functionType == 0Kux.MUTE.getType()) {
                    break;
                }
            }
            InboxEntranceFunction inboxEntranceFunction = (InboxEntranceFunction) next;
            if (inboxEntranceFunction != null) {
                r4 = 0HwB.LIZIZ(Integer.valueOf(inboxEntranceFunction.actionStatus));
            }
        }
        this.muteStatus = r4;
        return r4;
    }

    public final Boolean getPinStatus() {
        Object next;
        Boolean bool = this.pinStatus;
        if (bool != null) {
            return bool;
        }
        List<InboxEntranceFunction> list = this.functionList;
        boolean z = false;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((InboxEntranceFunction) next).functionType == 0Kux.PIN.getType()) {
                    break;
                }
            }
            InboxEntranceFunction inboxEntranceFunction = (InboxEntranceFunction) next;
            if (inboxEntranceFunction != null && inboxEntranceFunction.actionStatus == 1) {
                z = true;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        this.pinStatus = boolValueOf;
        return boolValueOf;
    }

    public final boolean isActivity() {
        return this.cellId == 1;
    }

    public final boolean isFollower() {
        return this.cellId == 2;
    }

    public final boolean isSystemNoticeBox() {
        return this.cellId == 3;
    }

    public final boolean isTako() {
        return this.cellId == 9;
    }

    public final boolean isWorkBench() {
        return this.cellId == 12;
    }

    public final void setArchiveStatus(Boolean bool) {
        this.archiveStatus = bool;
    }

    public final void setBeforeMarkUiInfo(InboxEntranceCellUIInfo inboxEntranceCellUIInfo) {
        this.beforeMarkUiInfo = inboxEntranceCellUIInfo;
    }

    public final void setBeforeMarkUnreadCount(int i) {
        this.beforeMarkUnreadCount = i;
    }

    public final void setBizParams(String str) {
        this.bizParams = str;
    }

    public final void setCanHide(boolean z) {
        this.canHide = z;
    }

    public final void setCanPin(boolean z) {
        this.canPin = z;
    }

    public final void setCellId(int i) {
        this.cellId = i;
    }

    public final void setEntranceKey(String str) {
        this.entranceKey = str;
    }

    public final void setEventTrackingExtra(List<KeyValueHolder> list) {
        this.eventTrackingExtra = list;
    }

    public final void setExposedInfo(InboxEntranceExposedInfo inboxEntranceExposedInfo) {
        this.exposedInfo = inboxEntranceExposedInfo;
    }

    public final void setFilterType(int i) {
        this.filterType = i;
    }

    public final void setFunctionList(List<InboxEntranceFunction> list) {
        this.functionList = list;
    }

    public final void setGroup(int i) {
        this.group = i;
    }

    public final void setLastNoticeCreateTime(long j) {
        this.lastNoticeCreateTime = j;
    }

    public final void setLatestUnreadNoticeTime(Long l) {
        this.latestUnreadNoticeTime = l;
    }

    public final void setMuteStatus(0Bhs r1) {
        this.muteStatus = r1;
    }

    public final void setNoticePreloadItem(NoticeItems noticeItems) {
        this.noticePreloadItem = noticeItems;
    }

    public final void setPinStatus(Boolean bool) {
        this.pinStatus = bool;
    }

    public final void setPriority(int i) {
        this.priority = i;
    }

    public final void setSystemNoticeType(int i) {
        this.systemNoticeType = i;
    }

    public final void setUiInfo(InboxEntranceCellUIInfo inboxEntranceCellUIInfo) {
        this.uiInfo = inboxEntranceCellUIInfo;
    }

    public final void setUnreadCount(int i) {
        this.unreadCount = i;
    }

    public String toString() {
        return "InboxEntranceCell(cellId=" + this.cellId + ", priority=" + this.priority + ", unreadCount=" + this.unreadCount + ", uiInfo=" + this.uiInfo + ", bizParams=" + this.bizParams + ", lastNoticeCreateTime=" + this.lastNoticeCreateTime + ", canHide=" + this.canHide + ", canPin=" + this.canPin + ", filterType=" + this.filterType + ", group=" + this.group + ", systemNoticeType=" + this.systemNoticeType + ", exposedInfo=" + this.exposedInfo + ", eventTrackingExtra=" + this.eventTrackingExtra + ", beforeMarkUnreadCount=" + this.beforeMarkUnreadCount + ", beforeMarkUiInfo=" + this.beforeMarkUiInfo + ", noticePreloadItem=" + this.noticePreloadItem + ", latestUnreadNoticeTime=" + this.latestUnreadNoticeTime + ", entranceKey=" + this.entranceKey + ", functionList=" + this.functionList + ')';
    }
}
