package com.ss.android.ugc.aweme.config;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoOnboardingDefaultQueryWrapper implements Serializable {

    @03EW("pack_onboarding")
    public final String jsonString;

    public TakoOnboardingDefaultQueryWrapper() {
        this(null);
    }

    public TakoOnboardingDefaultQueryWrapper(String str) {
        this.jsonString = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TakoOnboardingDefaultQueryWrapper) && Intrinsics.LJI(this.jsonString, ((TakoOnboardingDefaultQueryWrapper) obj).jsonString);
    }

    public int hashCode() {
        String str = this.jsonString;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoOnboardingDefaultQueryWrapper(jsonString=");
        sbLIZ.append(this.jsonString);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
