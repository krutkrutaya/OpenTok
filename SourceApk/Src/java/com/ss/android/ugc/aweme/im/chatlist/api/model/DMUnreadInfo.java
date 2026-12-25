package com.ss.android.ugc.aweme.im.chatlist.api.model;

import X.03EW;
import X.03FA;
import X.C753602y4;
import X.C754102y9;
import com.ss.android.ugc.aweme.im.chatlist.api.extension.FilterTabTypeMapAdapter;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.model.ArchiveEntranceUnReadInfo;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DMUnreadInfo {
    public final transient boolean LIZ;

    @03EW("archive_entrance_info")
    public final ArchiveEntranceUnReadInfo archiveEntranceInfo;

    @03EW("host_tab_unread_msg_count")
    public final int hostTabUnreadMsgCount;

    @03EW("need_unread_dot")
    public final boolean needUnreadDot;

    @03EW("primary_tab_all_unread_conv_num_without_bb")
    public final int primaryTabAllUnreadConvNumWithoutBB;

    @03EW("total_unread_cell_count")
    public final int totalUnreadCellCount;

    @03EW("total_unread_msg_count")
    public final int totalUnreadMsgCount;

    @03EW("uid")
    public final String uid;

    @03FA(FilterTabTypeMapAdapter.class)
    @03EW("unread_count_of_each_tab")
    public final Map<FilterTabType, Integer> unreadCountOfEachTab;

    @03EW("unread_dot")
    public final int unreadDot;

    public DMUnreadInfo() {
        this(null, false, 0, 0, C754102y9.LJII(), 0, null, 0, false, -1);
    }

    public DMUnreadInfo(String str, boolean z, int i, int i2, Map<FilterTabType, Integer> map, int i3, ArchiveEntranceUnReadInfo archiveEntranceUnReadInfo, int i4, boolean z2, int i5) {
        this.uid = str;
        this.LIZ = z;
        this.totalUnreadMsgCount = i;
        this.totalUnreadCellCount = i2;
        this.unreadCountOfEachTab = map;
        this.hostTabUnreadMsgCount = i3;
        this.archiveEntranceInfo = archiveEntranceUnReadInfo;
        this.primaryTabAllUnreadConvNumWithoutBB = i4;
        this.needUnreadDot = z2;
        this.unreadDot = i5;
    }

    public final boolean LIZ() {
        Map<FilterTabType, Integer> map = this.unreadCountOfEachTab;
        if (map.isEmpty()) {
            return true;
        }
        Iterator<Map.Entry<FilterTabType, Integer>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (it.next().getValue().intValue() < 0) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMUnreadInfo)) {
            return false;
        }
        DMUnreadInfo dMUnreadInfo = (DMUnreadInfo) obj;
        return Intrinsics.LJI(this.uid, dMUnreadInfo.uid) && this.LIZ == dMUnreadInfo.LIZ && this.totalUnreadMsgCount == dMUnreadInfo.totalUnreadMsgCount && this.totalUnreadCellCount == dMUnreadInfo.totalUnreadCellCount && Intrinsics.LJI(this.unreadCountOfEachTab, dMUnreadInfo.unreadCountOfEachTab) && this.hostTabUnreadMsgCount == dMUnreadInfo.hostTabUnreadMsgCount && Intrinsics.LJI(this.archiveEntranceInfo, dMUnreadInfo.archiveEntranceInfo) && this.primaryTabAllUnreadConvNumWithoutBB == dMUnreadInfo.primaryTabAllUnreadConvNumWithoutBB && this.needUnreadDot == dMUnreadInfo.needUnreadDot && this.unreadDot == dMUnreadInfo.unreadDot;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DMUnreadInfo(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", isFromCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalUnreadMsgCount=");
        sbLIZ.append(this.totalUnreadMsgCount);
        sbLIZ.append(", totalUnreadCellCount=");
        sbLIZ.append(this.totalUnreadCellCount);
        sbLIZ.append(", unreadCountOfEachTab=");
        sbLIZ.append(this.unreadCountOfEachTab);
        sbLIZ.append(", hostTabUnreadMsgCount=");
        sbLIZ.append(this.hostTabUnreadMsgCount);
        sbLIZ.append(", archiveEntranceInfo=");
        sbLIZ.append(this.archiveEntranceInfo);
        sbLIZ.append(", primaryTabAllUnreadConvNumWithoutBB=");
        sbLIZ.append(this.primaryTabAllUnreadConvNumWithoutBB);
        sbLIZ.append(", needUnreadDot=");
        sbLIZ.append(this.needUnreadDot);
        sbLIZ.append(", unreadDot=");
        sbLIZ.append(this.unreadDot);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
