package com.ss.android.ugc.aweme.ecommerce.showcase.mix.event;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mix.base.BaseMixEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StoreMixAddCartEvent extends BaseMixEvent {

    @03EW("actionType")
    public final Integer actionType;

    @03EW("coverImage")
    public final String coverImage;

    @03EW("endPoint")
    public final PointData endPoint;

    @03EW("height")
    public final Float height;

    @03EW("left")
    public final Float left;

    @03EW("startPoint")
    public final PointData startPoint;

    @03EW("top")
    public final Float top;

    @03EW("width")
    public final Float width;

    public StoreMixAddCartEvent(PointData pointData, PointData pointData2, Integer num, Float f, Float f2, String str, Float f3, Float f4) {
        this.startPoint = pointData;
        this.endPoint = pointData2;
        this.actionType = num;
        this.width = f;
        this.height = f2;
        this.coverImage = str;
        this.top = f3;
        this.left = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoreMixAddCartEvent)) {
            return false;
        }
        StoreMixAddCartEvent storeMixAddCartEvent = (StoreMixAddCartEvent) obj;
        return Intrinsics.LJI(this.startPoint, storeMixAddCartEvent.startPoint) && Intrinsics.LJI(this.endPoint, storeMixAddCartEvent.endPoint) && Intrinsics.LJI(this.actionType, storeMixAddCartEvent.actionType) && Intrinsics.LJI(this.width, storeMixAddCartEvent.width) && Intrinsics.LJI(this.height, storeMixAddCartEvent.height) && Intrinsics.LJI(this.coverImage, storeMixAddCartEvent.coverImage) && Intrinsics.LJI(this.top, storeMixAddCartEvent.top) && Intrinsics.LJI(this.left, storeMixAddCartEvent.left);
    }

    public final int hashCode() {
        PointData pointData = this.startPoint;
        int iHashCode = (pointData == null ? 0 : pointData.hashCode()) * 31;
        PointData pointData2 = this.endPoint;
        int iHashCode2 = (iHashCode + (pointData2 == null ? 0 : pointData2.hashCode())) * 31;
        Integer num = this.actionType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Float f = this.width;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.height;
        int iHashCode5 = (iHashCode4 + (f2 == null ? 0 : f2.hashCode())) * 31;
        String str = this.coverImage;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Float f3 = this.top;
        int iHashCode7 = (iHashCode6 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Float f4 = this.left;
        return iHashCode7 + (f4 != null ? f4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreMixAddCartEvent(startPoint=");
        sbLIZ.append(this.startPoint);
        sbLIZ.append(", endPoint=");
        sbLIZ.append(this.endPoint);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", coverImage=");
        sbLIZ.append(this.coverImage);
        sbLIZ.append(", top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", left=");
        sbLIZ.append(this.left);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
