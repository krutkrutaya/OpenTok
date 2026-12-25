package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SeaPdpSkuSelectionPropValue {

    @03EW("image")
    public final Image image;

    @03EW("prop_value_id")
    public final String propValueId;

    @03EW("text")
    public final String text;

    public SeaPdpSkuSelectionPropValue() {
        this(null, null, null);
    }

    public SeaPdpSkuSelectionPropValue(String str, String str2, Image image) {
        this.propValueId = str;
        this.text = str2;
        this.image = image;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpSkuSelectionPropValue)) {
            return false;
        }
        SeaPdpSkuSelectionPropValue seaPdpSkuSelectionPropValue = (SeaPdpSkuSelectionPropValue) obj;
        return Intrinsics.LJI(this.propValueId, seaPdpSkuSelectionPropValue.propValueId) && Intrinsics.LJI(this.text, seaPdpSkuSelectionPropValue.text) && Intrinsics.LJI(this.image, seaPdpSkuSelectionPropValue.image);
    }

    public final int hashCode() {
        String str = this.propValueId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Image image = this.image;
        return iHashCode2 + (image != null ? image.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpSkuSelectionPropValue(propValueId=");
        sbLIZ.append(this.propValueId);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
