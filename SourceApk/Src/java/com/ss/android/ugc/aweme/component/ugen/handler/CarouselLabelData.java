package com.ss.android.ugc.aweme.component.ugen.handler;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CarouselLabelData {

    @03EW("common_data")
    public final LabelCommonData commonData;

    @03EW("frontend_params")
    public final String frontendParams;

    @03EW("photo_carousel_info")
    public final LabelPhotoCarouselInfo photoCarouselInfo;

    public CarouselLabelData() {
        this(null, null, null);
    }

    public CarouselLabelData(LabelCommonData labelCommonData, LabelPhotoCarouselInfo labelPhotoCarouselInfo, String str) {
        this.commonData = labelCommonData;
        this.photoCarouselInfo = labelPhotoCarouselInfo;
        this.frontendParams = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarouselLabelData)) {
            return false;
        }
        CarouselLabelData carouselLabelData = (CarouselLabelData) obj;
        return Intrinsics.LJI(this.commonData, carouselLabelData.commonData) && Intrinsics.LJI(this.photoCarouselInfo, carouselLabelData.photoCarouselInfo) && Intrinsics.LJI(this.frontendParams, carouselLabelData.frontendParams);
    }

    public final int hashCode() {
        LabelCommonData labelCommonData = this.commonData;
        int iHashCode = (labelCommonData == null ? 0 : labelCommonData.hashCode()) * 31;
        LabelPhotoCarouselInfo labelPhotoCarouselInfo = this.photoCarouselInfo;
        int iHashCode2 = (iHashCode + (labelPhotoCarouselInfo == null ? 0 : labelPhotoCarouselInfo.hashCode())) * 31;
        String str = this.frontendParams;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselLabelData(commonData=");
        sbLIZ.append(this.commonData);
        sbLIZ.append(", photoCarouselInfo=");
        sbLIZ.append(this.photoCarouselInfo);
        sbLIZ.append(", frontendParams=");
        sbLIZ.append(this.frontendParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
