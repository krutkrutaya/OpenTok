package com.ss.android.ugc.aweme.minis.feed.instantplay.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CtaButtonTextInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("left_cta_button_text")
    public final String leftCtaButtonText;

    @03EW("right_cta_button_text")
    public final String rightCtaButtonText;

    public CtaButtonTextInfo(String str, String str2) {
        this.leftCtaButtonText = str;
        this.rightCtaButtonText = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CtaButtonTextInfo)) {
            return false;
        }
        CtaButtonTextInfo ctaButtonTextInfo = (CtaButtonTextInfo) obj;
        return Intrinsics.LJI(this.leftCtaButtonText, ctaButtonTextInfo.leftCtaButtonText) && Intrinsics.LJI(this.rightCtaButtonText, ctaButtonTextInfo.rightCtaButtonText);
    }

    public int hashCode() {
        String str = this.leftCtaButtonText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.rightCtaButtonText;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CtaButtonTextInfo(leftCtaButtonText=");
        sbLIZ.append(this.leftCtaButtonText);
        sbLIZ.append(", rightCtaButtonText=");
        sbLIZ.append(this.rightCtaButtonText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
