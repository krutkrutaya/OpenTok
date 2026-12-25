package com.ss.android.ugc.aweme.exp;

import X.02y4;
import X.0304;
import X.03EW;
import X.EnumC50120FcM;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DmStickerSimilarStickerConfig implements Serializable {

    @03EW("sticker_types")
    public final List<Integer> stickerTypes;

    public DmStickerSimilarStickerConfig() {
        this(0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC50120FcM.STATIC.getType()), Integer.valueOf(EnumC50120FcM.ANIMATED.getType()), Integer.valueOf(EnumC50120FcM.GIPHY.getType()), Integer.valueOf(EnumC50120FcM.THIRD_PARTY_GIPHY.getType()), Integer.valueOf(EnumC50120FcM.THIRD_PARTY_TENOR.getType()), Integer.valueOf(EnumC50120FcM.INHOUSE_TENOR.getType())}));
    }

    public DmStickerSimilarStickerConfig(List<Integer> list) {
        this.stickerTypes = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DmStickerSimilarStickerConfig) && Intrinsics.LJI(this.stickerTypes, ((DmStickerSimilarStickerConfig) obj).stickerTypes);
    }

    public int hashCode() {
        return this.stickerTypes.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DmStickerSimilarStickerConfig(stickerTypes=");
        sbLIZ.append(this.stickerTypes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
