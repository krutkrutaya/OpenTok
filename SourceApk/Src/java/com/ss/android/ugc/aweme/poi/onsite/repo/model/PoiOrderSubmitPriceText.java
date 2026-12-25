package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiOrderSubmitPriceText implements Serializable {
    public static final int $stable = 0;

    @03EW("text")
    public final String text;

    public PoiOrderSubmitPriceText() {
        this(null);
    }

    public PoiOrderSubmitPriceText(String str) {
        this.text = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiOrderSubmitPriceText) && Intrinsics.LJI(this.text, ((PoiOrderSubmitPriceText) obj).text);
    }

    public int hashCode() {
        String str = this.text;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiOrderSubmitPriceText(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
