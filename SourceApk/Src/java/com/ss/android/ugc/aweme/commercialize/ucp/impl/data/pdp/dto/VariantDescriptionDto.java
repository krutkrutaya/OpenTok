package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VariantDescriptionDto implements Serializable {

    @03EW("html")
    public final String html;

    public VariantDescriptionDto() {
        this(null);
    }

    public VariantDescriptionDto(String str) {
        this.html = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VariantDescriptionDto) && Intrinsics.LJI(this.html, ((VariantDescriptionDto) obj).html);
    }

    public int hashCode() {
        String str = this.html;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VariantDescriptionDto(html=");
        sbLIZ.append(this.html);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
