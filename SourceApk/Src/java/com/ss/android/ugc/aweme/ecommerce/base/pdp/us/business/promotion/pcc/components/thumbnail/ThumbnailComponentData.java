package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.thumbnail;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ThumbnailComponentData {

    @03EW("image_list")
    public final List<Image> imageList;

    @03EW("overlay")
    public final Overlay overlay;

    public ThumbnailComponentData() {
        this(null, null);
    }

    public ThumbnailComponentData(List<Image> list, Overlay overlay) {
        this.imageList = list;
        this.overlay = overlay;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThumbnailComponentData)) {
            return false;
        }
        ThumbnailComponentData thumbnailComponentData = (ThumbnailComponentData) obj;
        return Intrinsics.LJI(this.imageList, thumbnailComponentData.imageList) && Intrinsics.LJI(this.overlay, thumbnailComponentData.overlay);
    }

    public final int hashCode() {
        List<Image> list = this.imageList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Overlay overlay = this.overlay;
        return iHashCode + (overlay != null ? overlay.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThumbnailComponentData(imageList=");
        sbLIZ.append(this.imageList);
        sbLIZ.append(", overlay=");
        sbLIZ.append(this.overlay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
