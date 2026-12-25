package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SubOnlyStickerItem implements Serializable {

    @03EW("sticker_sub_type")
    public final Integer subType;

    @03EW("tier_id")
    public final String tierId;

    public SubOnlyStickerItem() {
        this(null, null);
    }

    public SubOnlyStickerItem(Integer num, String str) {
        this.subType = num;
        this.tierId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubOnlyStickerItem)) {
            return false;
        }
        SubOnlyStickerItem subOnlyStickerItem = (SubOnlyStickerItem) obj;
        return Intrinsics.LJI(this.subType, subOnlyStickerItem.subType) && Intrinsics.LJI(this.tierId, subOnlyStickerItem.tierId);
    }

    public int hashCode() {
        Integer num = this.subType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.tierId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
