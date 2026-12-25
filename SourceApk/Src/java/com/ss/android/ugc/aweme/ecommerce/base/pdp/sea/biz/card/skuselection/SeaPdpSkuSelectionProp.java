package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SeaPdpSkuSelectionProp {

    @03EW("default_localized_key")
    public final String defaultLocalizedKey;

    @03EW("default_text")
    public final String defaultText;

    @03EW("has_image")
    public final boolean hasImage;

    @03EW("localized_prop_values")
    public final Map<String, List<SeaPdpSkuSelectionPropValue>> localizedPropValues;

    @03EW("prop_id")
    public final String propId;

    @03EW("prop_values")
    public final List<SeaPdpSkuSelectionPropValue> propValues;

    public SeaPdpSkuSelectionProp() {
        this(null, false, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SeaPdpSkuSelectionProp(String str, boolean z, String str2, List<SeaPdpSkuSelectionPropValue> list, String str3, Map<String, ? extends List<SeaPdpSkuSelectionPropValue>> map) {
        this.propId = str;
        this.hasImage = z;
        this.defaultText = str2;
        this.propValues = list;
        this.defaultLocalizedKey = str3;
        this.localizedPropValues = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpSkuSelectionProp)) {
            return false;
        }
        SeaPdpSkuSelectionProp seaPdpSkuSelectionProp = (SeaPdpSkuSelectionProp) obj;
        return Intrinsics.LJI(this.propId, seaPdpSkuSelectionProp.propId) && this.hasImage == seaPdpSkuSelectionProp.hasImage && Intrinsics.LJI(this.defaultText, seaPdpSkuSelectionProp.defaultText) && Intrinsics.LJI(this.propValues, seaPdpSkuSelectionProp.propValues) && Intrinsics.LJI(this.defaultLocalizedKey, seaPdpSkuSelectionProp.defaultLocalizedKey) && Intrinsics.LJI(this.localizedPropValues, seaPdpSkuSelectionProp.localizedPropValues);
    }

    public final int hashCode() {
        String str = this.propId;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.hasImage)) * 31;
        String str2 = this.defaultText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<SeaPdpSkuSelectionPropValue> list = this.propValues;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.defaultLocalizedKey;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map<String, List<SeaPdpSkuSelectionPropValue>> map = this.localizedPropValues;
        return iHashCode4 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpSkuSelectionProp(propId=");
        sbLIZ.append(this.propId);
        sbLIZ.append(", hasImage=");
        sbLIZ.append(this.hasImage);
        sbLIZ.append(", defaultText=");
        sbLIZ.append(this.defaultText);
        sbLIZ.append(", propValues=");
        sbLIZ.append(this.propValues);
        sbLIZ.append(", defaultLocalizedKey=");
        sbLIZ.append(this.defaultLocalizedKey);
        sbLIZ.append(", localizedPropValues=");
        sbLIZ.append(this.localizedPropValues);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
