package com.ss.android.ugc.aweme.component.ugen.handler;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LabelCommonData {

    @03EW("ab_params")
    public final String abParams;

    public LabelCommonData() {
        this(null);
    }

    public LabelCommonData(String str) {
        this.abParams = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LabelCommonData) && Intrinsics.LJI(this.abParams, ((LabelCommonData) obj).abParams);
    }

    public final int hashCode() {
        String str = this.abParams;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LabelCommonData(abParams=");
        sbLIZ.append(this.abParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
