package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoGenImageSource {

    @03EW("id")
    public final String id;

    @03EW("pics")
    public final List<BaseImage> images;

    @03EW("multi_modal_info")
    public final TakoMultiModalInfo multiModalInfo;

    @03EW("status")
    public final Integer status;

    public TakoGenImageSource() {
        this(null, null, null, null, 15, null);
    }

    public TakoGenImageSource(String str, Integer num, List<BaseImage> list, TakoMultiModalInfo takoMultiModalInfo) {
        this.id = str;
        this.status = num;
        this.images = list;
        this.multiModalInfo = takoMultiModalInfo;
    }

    public TakoGenImageSource(String str, Integer num, List list, TakoMultiModalInfo takoMultiModalInfo, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? null : takoMultiModalInfo);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoGenImageSource)) {
            return false;
        }
        TakoGenImageSource takoGenImageSource = (TakoGenImageSource) obj;
        return Intrinsics.LJI(this.id, takoGenImageSource.id) && Intrinsics.LJI(this.status, takoGenImageSource.status) && Intrinsics.LJI(this.images, takoGenImageSource.images) && Intrinsics.LJI(this.multiModalInfo, takoGenImageSource.multiModalInfo);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.status;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.images.hashCode()) * 31;
        TakoMultiModalInfo takoMultiModalInfo = this.multiModalInfo;
        return iHashCode2 + (takoMultiModalInfo != null ? takoMultiModalInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoGenImageSource(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", images=");
        sbLIZ.append(this.images);
        sbLIZ.append(", multiModalInfo=");
        sbLIZ.append(this.multiModalInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
