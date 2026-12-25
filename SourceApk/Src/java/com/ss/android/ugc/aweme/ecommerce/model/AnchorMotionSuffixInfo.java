package com.ss.android.ugc.aweme.ecommerce.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AnchorMotionSuffixInfo implements Serializable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("display_text")
    public final String displayText;

    public AnchorMotionSuffixInfo() {
        this(null, null);
    }

    public AnchorMotionSuffixInfo(String str, String str2) {
        this.displayText = str;
        this.daInfo = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnchorMotionSuffixInfo)) {
            return false;
        }
        AnchorMotionSuffixInfo anchorMotionSuffixInfo = (AnchorMotionSuffixInfo) obj;
        return Intrinsics.LJI(this.displayText, anchorMotionSuffixInfo.displayText) && Intrinsics.LJI(this.daInfo, anchorMotionSuffixInfo.daInfo);
    }

    public int hashCode() {
        String str = this.displayText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.daInfo;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorMotionSuffixInfo(displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
