package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RightSetting {

    @03EW("max_right_tags_num")
    public Long maxRightTagsNum;

    @03EW("right_tag_style")
    public Integer rightTagStyle;

    public RightSetting() {
        this(null, null);
    }

    public RightSetting(Long l, Integer num) {
        this.maxRightTagsNum = l;
        this.rightTagStyle = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RightSetting)) {
            return false;
        }
        RightSetting rightSetting = (RightSetting) obj;
        return Intrinsics.LJI(this.maxRightTagsNum, rightSetting.maxRightTagsNum) && Intrinsics.LJI(this.rightTagStyle, rightSetting.rightTagStyle);
    }

    public final int hashCode() {
        Long l = this.maxRightTagsNum;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.rightTagStyle;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RightSetting(maxRightTagsNum=");
        sbLIZ.append(this.maxRightTagsNum);
        sbLIZ.append(", rightTagStyle=");
        sbLIZ.append(this.rightTagStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
