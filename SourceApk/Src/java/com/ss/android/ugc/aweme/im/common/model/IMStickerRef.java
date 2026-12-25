package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class IMStickerRef implements Serializable {

    @03EW("sticker_id")
    public final Long stickerId;

    @03EW("sticker_type")
    public final Integer stickerType;

    @03EW("str_sticker_id")
    public final String thirdPartyId;

    public IMStickerRef() {
        this(null, null, null);
    }

    public IMStickerRef(Integer num, Long l, String str) {
        this.stickerType = num;
        this.stickerId = l;
        this.thirdPartyId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMStickerRef)) {
            return false;
        }
        IMStickerRef iMStickerRef = (IMStickerRef) obj;
        return Intrinsics.LJI(this.stickerType, iMStickerRef.stickerType) && Intrinsics.LJI(this.stickerId, iMStickerRef.stickerId) && Intrinsics.LJI(this.thirdPartyId, iMStickerRef.thirdPartyId);
    }

    public int hashCode() {
        Integer num = this.stickerType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.stickerId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.thirdPartyId;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMStickerRef(stickerType=");
        sbLIZ.append(this.stickerType);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.stickerId);
        sbLIZ.append(", thirdPartyId=");
        sbLIZ.append(this.thirdPartyId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
