package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.versioning.mapper.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CheckoutSessionDto20260825$LocalizedText implements Serializable {

    @03EW("html")
    public final String html;

    @03EW("markdown")
    public final String markdown;

    @03EW("plain")
    public final String plain;

    public CheckoutSessionDto20260825$LocalizedText() {
        this(null, null, null);
    }

    public CheckoutSessionDto20260825$LocalizedText(String str, String str2, String str3) {
        this.plain = str;
        this.markdown = str2;
        this.html = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutSessionDto20260825$LocalizedText)) {
            return false;
        }
        CheckoutSessionDto20260825$LocalizedText checkoutSessionDto20260825$LocalizedText = (CheckoutSessionDto20260825$LocalizedText) obj;
        return Intrinsics.LJI(this.plain, checkoutSessionDto20260825$LocalizedText.plain) && Intrinsics.LJI(this.markdown, checkoutSessionDto20260825$LocalizedText.markdown) && Intrinsics.LJI(this.html, checkoutSessionDto20260825$LocalizedText.html);
    }

    public final String flatten() {
        String str = this.plain;
        if (str != null && (!c0.LJJJJJ(str))) {
            return str;
        }
        String str2 = this.markdown;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        String str3 = this.html;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            return null;
        }
        return str3;
    }

    public int hashCode() {
        String str = this.plain;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.markdown;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.html;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalizedText(plain=");
        sbLIZ.append(this.plain);
        sbLIZ.append(", markdown=");
        sbLIZ.append(this.markdown);
        sbLIZ.append(", html=");
        sbLIZ.append(this.html);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
