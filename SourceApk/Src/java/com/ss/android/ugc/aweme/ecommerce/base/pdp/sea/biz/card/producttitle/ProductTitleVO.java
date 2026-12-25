package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.producttitle;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ProductTitleVO {

    @03EW("full_screen_fold_max_lines")
    public final Integer fullScreenFoldMaxLines;

    @03EW("half_screen_fold_max_lines")
    public final Integer halfScreenFoldMaxLines;

    @03EW("icons")
    public final List<Icon> icons;

    @03EW("text")
    public final String text;

    public ProductTitleVO() {
        this(null, null, null, null);
    }

    public ProductTitleVO(String str, List<Icon> list, Integer num, Integer num2) {
        this.text = str;
        this.icons = list;
        this.halfScreenFoldMaxLines = num;
        this.fullScreenFoldMaxLines = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductTitleVO)) {
            return false;
        }
        ProductTitleVO productTitleVO = (ProductTitleVO) obj;
        return Intrinsics.LJI(this.text, productTitleVO.text) && Intrinsics.LJI(this.icons, productTitleVO.icons) && Intrinsics.LJI(this.halfScreenFoldMaxLines, productTitleVO.halfScreenFoldMaxLines) && Intrinsics.LJI(this.fullScreenFoldMaxLines, productTitleVO.fullScreenFoldMaxLines);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<Icon> list = this.icons;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.halfScreenFoldMaxLines;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.fullScreenFoldMaxLines;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductTitleVO(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", icons=");
        sbLIZ.append(this.icons);
        sbLIZ.append(", halfScreenFoldMaxLines=");
        sbLIZ.append(this.halfScreenFoldMaxLines);
        sbLIZ.append(", fullScreenFoldMaxLines=");
        sbLIZ.append(this.fullScreenFoldMaxLines);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
