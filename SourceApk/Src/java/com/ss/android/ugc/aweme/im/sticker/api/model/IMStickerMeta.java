package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class IMStickerMeta implements Serializable {

    @03EW("size")
    public final Integer size;

    @03EW("stickers")
    public final List<SetSticker> stickers;

    public IMStickerMeta() {
        this(null, null);
    }

    public IMStickerMeta(List<SetSticker> list, Integer num) {
        this.stickers = list;
        this.size = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMStickerMeta)) {
            return false;
        }
        IMStickerMeta iMStickerMeta = (IMStickerMeta) obj;
        return Intrinsics.LJI(this.stickers, iMStickerMeta.stickers) && Intrinsics.LJI(this.size, iMStickerMeta.size);
    }

    public int hashCode() {
        List<SetSticker> list = this.stickers;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.size;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMStickerMeta(stickers=");
        sbLIZ.append(this.stickers);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
