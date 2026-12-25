package com.ss.android.ugc.aweme.ecommercebase.promotion.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SinglePriceHideInfo implements Serializable {

    @03EW("display_text")
    public String displayText;

    public SinglePriceHideInfo() {
        this(null);
    }

    public SinglePriceHideInfo(String str) {
        this.displayText = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SinglePriceHideInfo) && Intrinsics.LJI(this.displayText, ((SinglePriceHideInfo) obj).displayText);
    }

    public final void setDisplayText(String str) {
        this.displayText = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SinglePriceHideInfo(displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
