package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DMStickerInfoStruct implements Serializable {

    @03EW("can_favourite")
    public final Boolean canFavourite;

    @03EW("sticker_id")
    public final String stickerId;

    @03EW("sticker_type")
    public final int stickerType;

    @03EW("third_party_str_id")
    public final String thirdPartyStickerId;

    public DMStickerInfoStruct() {
        this(PlayableEtAttribution.NO_SOURCE_ID, "", 0, null);
    }

    public DMStickerInfoStruct(String str, String str2, int i, Boolean bool) {
        this.stickerId = str;
        this.thirdPartyStickerId = str2;
        this.stickerType = i;
        this.canFavourite = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMStickerInfoStruct)) {
            return false;
        }
        DMStickerInfoStruct dMStickerInfoStruct = (DMStickerInfoStruct) obj;
        return Intrinsics.LJI(this.stickerId, dMStickerInfoStruct.stickerId) && Intrinsics.LJI(this.thirdPartyStickerId, dMStickerInfoStruct.thirdPartyStickerId) && this.stickerType == dMStickerInfoStruct.stickerType && Intrinsics.LJI(this.canFavourite, dMStickerInfoStruct.canFavourite);
    }

    public int hashCode() {
        int iHashCode = ((((this.stickerId.hashCode() * 31) + this.thirdPartyStickerId.hashCode()) * 31) + this.stickerType) * 31;
        Boolean bool = this.canFavourite;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DMStickerInfoStruct(stickerId=");
        sbLIZ.append(this.stickerId);
        sbLIZ.append(", thirdPartyStickerId=");
        sbLIZ.append(this.thirdPartyStickerId);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.stickerType);
        sbLIZ.append(", canFavourite=");
        sbLIZ.append(this.canFavourite);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
