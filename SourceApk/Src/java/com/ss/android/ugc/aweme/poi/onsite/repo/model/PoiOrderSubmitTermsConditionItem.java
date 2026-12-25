package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiOrderSubmitTermsConditionItem implements Serializable {
    public static final int $stable = 0;

    @03EW("content")
    public final PoiOrderSubmitPriceText content;

    public PoiOrderSubmitTermsConditionItem() {
        this(null);
    }

    public PoiOrderSubmitTermsConditionItem(PoiOrderSubmitPriceText poiOrderSubmitPriceText) {
        this.content = poiOrderSubmitPriceText;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiOrderSubmitTermsConditionItem) && Intrinsics.LJI(this.content, ((PoiOrderSubmitTermsConditionItem) obj).content);
    }

    public int hashCode() {
        PoiOrderSubmitPriceText poiOrderSubmitPriceText = this.content;
        if (poiOrderSubmitPriceText == null) {
            return 0;
        }
        return poiOrderSubmitPriceText.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiOrderSubmitTermsConditionItem(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
