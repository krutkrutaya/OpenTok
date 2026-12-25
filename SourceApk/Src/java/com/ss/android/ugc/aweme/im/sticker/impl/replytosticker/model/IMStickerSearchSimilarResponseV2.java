package com.ss.android.ugc.aweme.im.sticker.impl.replytosticker.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class IMStickerSearchSimilarResponseV2 extends BaseResponse {

    @03EW("stickers")
    public final List<StickerItem> stickerList;

    public IMStickerSearchSimilarResponseV2(List<StickerItem> list) {
        this.stickerList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IMStickerSearchSimilarResponseV2) && Intrinsics.LJI(this.stickerList, ((IMStickerSearchSimilarResponseV2) obj).stickerList);
    }

    public final int hashCode() {
        List<StickerItem> list = this.stickerList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMStickerSearchSimilarResponseV2(stickerList=");
        sbLIZ.append(this.stickerList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
