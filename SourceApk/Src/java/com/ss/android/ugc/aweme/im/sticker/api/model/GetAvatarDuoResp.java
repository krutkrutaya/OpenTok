package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GetAvatarDuoResp extends BaseResponse {

    @03EW("sticker_set")
    public final IMStickerSetItem setInfo;

    public GetAvatarDuoResp() {
        this(null);
    }

    public GetAvatarDuoResp(IMStickerSetItem iMStickerSetItem) {
        this.setInfo = iMStickerSetItem;
    }

    public final GetAvatarDuoResp copy(IMStickerSetItem iMStickerSetItem) {
        return new GetAvatarDuoResp(iMStickerSetItem);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetAvatarDuoResp) && Intrinsics.LJI(this.setInfo, ((GetAvatarDuoResp) obj).setInfo);
    }

    public final IMStickerSetItem getSetInfo() {
        return this.setInfo;
    }

    public int hashCode() {
        IMStickerSetItem iMStickerSetItem = this.setInfo;
        if (iMStickerSetItem == null) {
            return 0;
        }
        return iMStickerSetItem.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetAvatarDuoResp(setInfo=");
        sbLIZ.append(this.setInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
