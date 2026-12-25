package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TagGroupDataVO {

    @03EW("bg_color")
    public final CommonColor bgColor;

    @03EW("tags")
    public final List<TagDataVO> tags;

    public TagGroupDataVO() {
        this(null, null);
    }

    public TagGroupDataVO(List<TagDataVO> list, CommonColor commonColor) {
        this.tags = list;
        this.bgColor = commonColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TagGroupDataVO)) {
            return false;
        }
        TagGroupDataVO tagGroupDataVO = (TagGroupDataVO) obj;
        return Intrinsics.LJI(this.tags, tagGroupDataVO.tags) && Intrinsics.LJI(this.bgColor, tagGroupDataVO.bgColor);
    }

    public final int hashCode() {
        List<TagDataVO> list = this.tags;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        CommonColor commonColor = this.bgColor;
        return iHashCode + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TagGroupDataVO(tags=");
        sbLIZ.append(this.tags);
        sbLIZ.append(", bgColor=");
        sbLIZ.append(this.bgColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
