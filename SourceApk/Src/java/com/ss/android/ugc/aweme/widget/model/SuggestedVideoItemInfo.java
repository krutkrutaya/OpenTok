package com.ss.android.ugc.aweme.widget.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SuggestedVideoItemInfo {

    @03EW("caption")
    public final String caption;

    @03EW("cover_image")
    public final SuggestedVideoImage coverImage;

    @03EW("item_tag")
    public final String itemTag;

    public SuggestedVideoItemInfo() {
        this(null, null, null);
    }

    public SuggestedVideoItemInfo(String str, SuggestedVideoImage suggestedVideoImage, String str2) {
        this.caption = str;
        this.coverImage = suggestedVideoImage;
        this.itemTag = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestedVideoItemInfo)) {
            return false;
        }
        SuggestedVideoItemInfo suggestedVideoItemInfo = (SuggestedVideoItemInfo) obj;
        return Intrinsics.LJI(this.caption, suggestedVideoItemInfo.caption) && Intrinsics.LJI(this.coverImage, suggestedVideoItemInfo.coverImage) && Intrinsics.LJI(this.itemTag, suggestedVideoItemInfo.itemTag);
    }

    public int hashCode() {
        String str = this.caption;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        SuggestedVideoImage suggestedVideoImage = this.coverImage;
        int iHashCode2 = (iHashCode + (suggestedVideoImage == null ? 0 : suggestedVideoImage.hashCode())) * 31;
        String str2 = this.itemTag;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedVideoItemInfo(caption=");
        sbLIZ.append(this.caption);
        sbLIZ.append(", coverImage=");
        sbLIZ.append(this.coverImage);
        sbLIZ.append(", itemTag=");
        sbLIZ.append(this.itemTag);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
