package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SaleDetailInfo {

    @03EW("content")
    public final ECRichText content;

    @03EW("type")
    public final String type;

    public SaleDetailInfo() {
        this(null, null);
    }

    public SaleDetailInfo(String str, ECRichText eCRichText) {
        this.type = str;
        this.content = eCRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SaleDetailInfo)) {
            return false;
        }
        SaleDetailInfo saleDetailInfo = (SaleDetailInfo) obj;
        return Intrinsics.LJI(this.type, saleDetailInfo.type) && Intrinsics.LJI(this.content, saleDetailInfo.content);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ECRichText eCRichText = this.content;
        return iHashCode + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaleDetailInfo(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
