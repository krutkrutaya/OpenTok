package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StickerSetDetailListResponse extends BaseResponse {

    @03EW("sticker_sets")
    public final List<StickerSet> stickerSetList;

    public StickerSetDetailListResponse() {
        this(null);
    }

    public StickerSetDetailListResponse(List<StickerSet> list) {
        this.stickerSetList = list;
    }

    public final StickerSetDetailListResponse copy(List<StickerSet> list) {
        return new StickerSetDetailListResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StickerSetDetailListResponse) && Intrinsics.LJI(this.stickerSetList, ((StickerSetDetailListResponse) obj).stickerSetList);
    }

    public final List<StickerSet> getStickerSetList() {
        return this.stickerSetList;
    }

    public int hashCode() {
        List<StickerSet> list = this.stickerSetList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerSetDetailListResponse(stickerSetList=");
        sbLIZ.append(this.stickerSetList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
