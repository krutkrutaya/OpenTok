package com.ss.android.ugc.aweme.inbox.model;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ArchiveEntranceUnReadInfo {

    @03EW("is_preview_high_value_unread_items")
    public final boolean isPreviewHighValueUnreadItems;

    @03EW("latest_time")
    public final long latestTime;

    @03EW("preview_list")
    public final List<ArchiveConversionPreview> previewList;

    @03EW("unread_count")
    public final int unreadCount;

    public ArchiveEntranceUnReadInfo(int i, List<ArchiveConversionPreview> list, boolean z, long j) {
        this.unreadCount = i;
        this.previewList = list;
        this.isPreviewHighValueUnreadItems = z;
        this.latestTime = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArchiveEntranceUnReadInfo)) {
            return false;
        }
        ArchiveEntranceUnReadInfo archiveEntranceUnReadInfo = (ArchiveEntranceUnReadInfo) obj;
        return this.unreadCount == archiveEntranceUnReadInfo.unreadCount && Intrinsics.LJI(this.previewList, archiveEntranceUnReadInfo.previewList) && this.isPreviewHighValueUnreadItems == archiveEntranceUnReadInfo.isPreviewHighValueUnreadItems && this.latestTime == archiveEntranceUnReadInfo.latestTime;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ArchiveEntranceUnReadInfo(unreadCount=");
        sbLIZ.append(this.unreadCount);
        sbLIZ.append(", previewList=");
        sbLIZ.append(this.previewList);
        sbLIZ.append(", isPreviewHighValueUnreadItems=");
        sbLIZ.append(this.isPreviewHighValueUnreadItems);
        sbLIZ.append(", latestTime=");
        sbLIZ.append(this.latestTime);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
