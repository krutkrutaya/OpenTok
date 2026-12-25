package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StickerVariantItem implements Serializable {

    @03EW("image")
    public final StickerImage image;

    @03EW("sticker_variant")
    public final Integer stickerVariant;

    @03EW("thumbnail")
    public final StickerImage thumbnail;

    public StickerVariantItem(@StickerVariant Integer num, StickerImage stickerImage, StickerImage stickerImage2) {
        this.stickerVariant = num;
        this.image = stickerImage;
        this.thumbnail = stickerImage2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerVariantItem)) {
            return false;
        }
        StickerVariantItem stickerVariantItem = (StickerVariantItem) obj;
        return Intrinsics.LJI(this.stickerVariant, stickerVariantItem.stickerVariant) && Intrinsics.LJI(this.image, stickerVariantItem.image) && Intrinsics.LJI(this.thumbnail, stickerVariantItem.thumbnail);
    }

    public int hashCode() {
        Integer num = this.stickerVariant;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        StickerImage stickerImage = this.image;
        int iHashCode2 = (iHashCode + (stickerImage == null ? 0 : stickerImage.hashCode())) * 31;
        StickerImage stickerImage2 = this.thumbnail;
        return iHashCode2 + (stickerImage2 != null ? stickerImage2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerVariantItem(stickerVariant=");
        sbLIZ.append(this.stickerVariant);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", thumbnail=");
        sbLIZ.append(this.thumbnail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
