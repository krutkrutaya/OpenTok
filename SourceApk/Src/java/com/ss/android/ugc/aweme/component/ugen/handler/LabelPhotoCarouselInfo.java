package com.ss.android.ugc.aweme.component.ugen.handler;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LabelPhotoCarouselInfo {

    @03EW("product_list")
    public final List<LabelProduct> productList;

    @03EW("scene_type")
    public final int sceneType;

    public LabelPhotoCarouselInfo() {
        this(0, null);
    }

    public LabelPhotoCarouselInfo(int i, List<LabelProduct> list) {
        this.sceneType = i;
        this.productList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LabelPhotoCarouselInfo)) {
            return false;
        }
        LabelPhotoCarouselInfo labelPhotoCarouselInfo = (LabelPhotoCarouselInfo) obj;
        return this.sceneType == labelPhotoCarouselInfo.sceneType && Intrinsics.LJI(this.productList, labelPhotoCarouselInfo.productList);
    }

    public final int hashCode() {
        int i = this.sceneType * 31;
        List<LabelProduct> list = this.productList;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LabelPhotoCarouselInfo(sceneType=");
        sbLIZ.append(this.sceneType);
        sbLIZ.append(", productList=");
        sbLIZ.append(this.productList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
