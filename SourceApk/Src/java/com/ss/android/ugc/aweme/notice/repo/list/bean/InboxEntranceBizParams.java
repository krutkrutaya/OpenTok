package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxEntranceBizParams {

    @03EW("ame_extend")
    public List<InboxEntranceAmeExtend> ameExtend;

    @03EW("keep_bubble_style")
    public int keepBubbleStyle;

    @03EW("prefix")
    public String prefix;

    @03EW("total_preview_users_count")
    public int totalPreviewUsersCount;

    public InboxEntranceBizParams() {
        this(0, 0, null, null);
    }

    public InboxEntranceBizParams(int i, int i2, String str, List<InboxEntranceAmeExtend> list) {
        this.keepBubbleStyle = i;
        this.totalPreviewUsersCount = i2;
        this.prefix = str;
        this.ameExtend = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxEntranceBizParams)) {
            return false;
        }
        InboxEntranceBizParams inboxEntranceBizParams = (InboxEntranceBizParams) obj;
        return this.keepBubbleStyle == inboxEntranceBizParams.keepBubbleStyle && this.totalPreviewUsersCount == inboxEntranceBizParams.totalPreviewUsersCount && Intrinsics.LJI(this.prefix, inboxEntranceBizParams.prefix) && Intrinsics.LJI(this.ameExtend, inboxEntranceBizParams.ameExtend);
    }

    public int hashCode() {
        int i = ((this.keepBubbleStyle * 31) + this.totalPreviewUsersCount) * 31;
        String str = this.prefix;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        List<InboxEntranceAmeExtend> list = this.ameExtend;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final void setAmeExtend(List<InboxEntranceAmeExtend> list) {
        this.ameExtend = list;
    }

    public final void setKeepBubbleStyle(int i) {
        this.keepBubbleStyle = i;
    }

    public final void setPrefix(String str) {
        this.prefix = str;
    }

    public final void setTotalPreviewUsersCount(int i) {
        this.totalPreviewUsersCount = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxEntranceBizParams(keepBubbleStyle=");
        sbLIZ.append(this.keepBubbleStyle);
        sbLIZ.append(", totalPreviewUsersCount=");
        sbLIZ.append(this.totalPreviewUsersCount);
        sbLIZ.append(", prefix=");
        sbLIZ.append(this.prefix);
        sbLIZ.append(", ameExtend=");
        sbLIZ.append(this.ameExtend);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
