package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class Navigator {

    @C03EW("faq_url")
    public final String faqUrl;

    @C03EW("label")
    public final String label;

    public Navigator() {
        this(null, null);
    }

    public Navigator(String str, String str2) {
        this.label = str;
        this.faqUrl = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Navigator)) {
            return false;
        }
        Navigator navigator = (Navigator) obj;
        return Intrinsics.LJI(this.label, navigator.label) && Intrinsics.LJI(this.faqUrl, navigator.faqUrl);
    }

    public final int hashCode() {
        String str = this.label;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.faqUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Navigator(label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", faqUrl=");
        sbLIZ.append(this.faqUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
