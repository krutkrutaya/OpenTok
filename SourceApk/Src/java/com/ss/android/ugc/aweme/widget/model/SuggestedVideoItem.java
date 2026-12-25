package com.ss.android.ugc.aweme.widget.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SuggestedVideoItem {

    @03EW("item_info")
    public final SuggestedVideoItemInfo itemInfo;

    @03EW("link_info")
    public final SuggestedVideoLinkInfo linkInfo;

    public SuggestedVideoItem() {
        this(null, null);
    }

    public SuggestedVideoItem(SuggestedVideoItemInfo suggestedVideoItemInfo, SuggestedVideoLinkInfo suggestedVideoLinkInfo) {
        this.itemInfo = suggestedVideoItemInfo;
        this.linkInfo = suggestedVideoLinkInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestedVideoItem)) {
            return false;
        }
        SuggestedVideoItem suggestedVideoItem = (SuggestedVideoItem) obj;
        return Intrinsics.LJI(this.itemInfo, suggestedVideoItem.itemInfo) && Intrinsics.LJI(this.linkInfo, suggestedVideoItem.linkInfo);
    }

    public int hashCode() {
        SuggestedVideoItemInfo suggestedVideoItemInfo = this.itemInfo;
        int iHashCode = (suggestedVideoItemInfo == null ? 0 : suggestedVideoItemInfo.hashCode()) * 31;
        SuggestedVideoLinkInfo suggestedVideoLinkInfo = this.linkInfo;
        return iHashCode + (suggestedVideoLinkInfo != null ? suggestedVideoLinkInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedVideoItem(itemInfo=");
        sbLIZ.append(this.itemInfo);
        sbLIZ.append(", linkInfo=");
        sbLIZ.append(this.linkInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
