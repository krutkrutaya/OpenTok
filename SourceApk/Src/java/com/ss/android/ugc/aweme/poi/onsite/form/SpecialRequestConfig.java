package com.ss.android.ugc.aweme.poi.onsite.form;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpecialRequestConfig {

    @03EW("max_length")
    public final Integer maxLength;

    public SpecialRequestConfig() {
        this(null);
    }

    public SpecialRequestConfig(Integer num) {
        this.maxLength = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SpecialRequestConfig) && Intrinsics.LJI(this.maxLength, ((SpecialRequestConfig) obj).maxLength);
    }

    public final int hashCode() {
        Integer num = this.maxLength;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpecialRequestConfig(maxLength=");
        sbLIZ.append(this.maxLength);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
