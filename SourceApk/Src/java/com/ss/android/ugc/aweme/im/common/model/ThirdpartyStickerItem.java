package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ThirdpartyStickerItem implements Serializable {

    @03EW("third_party_sticker_type")
    public final Integer source;

    @03EW("third_party_tenor_ext_info")
    public final ThirdPartyTenorExtInfo thirdPartyTenorExtInfo;

    public ThirdpartyStickerItem() {
        this(null, null);
    }

    public ThirdpartyStickerItem(Integer num, ThirdPartyTenorExtInfo thirdPartyTenorExtInfo) {
        this.source = num;
        this.thirdPartyTenorExtInfo = thirdPartyTenorExtInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThirdpartyStickerItem)) {
            return false;
        }
        ThirdpartyStickerItem thirdpartyStickerItem = (ThirdpartyStickerItem) obj;
        return Intrinsics.LJI(this.source, thirdpartyStickerItem.source) && Intrinsics.LJI(this.thirdPartyTenorExtInfo, thirdpartyStickerItem.thirdPartyTenorExtInfo);
    }

    public int hashCode() {
        Integer num = this.source;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ThirdPartyTenorExtInfo thirdPartyTenorExtInfo = this.thirdPartyTenorExtInfo;
        return iHashCode + (thirdPartyTenorExtInfo != null ? thirdPartyTenorExtInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThirdpartyStickerItem(source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", thirdPartyTenorExtInfo=");
        sbLIZ.append(this.thirdPartyTenorExtInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
