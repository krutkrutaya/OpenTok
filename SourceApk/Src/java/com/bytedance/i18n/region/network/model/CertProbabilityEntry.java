package com.bytedance.i18n.region.network.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CertProbabilityEntry {

    @03EW("token")
    public final String token;

    @03EW("value")
    public final double value;

    public CertProbabilityEntry(String str, double d) {
        this.token = str;
        this.value = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CertProbabilityEntry)) {
            return false;
        }
        CertProbabilityEntry certProbabilityEntry = (CertProbabilityEntry) obj;
        return Intrinsics.LJI(this.token, certProbabilityEntry.token) && Double.compare(this.value, certProbabilityEntry.value) == 0;
    }

    public final int hashCode() {
        return (this.token.hashCode() * 31) + C128000fM.R2(this.value);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CertProbabilityEntry(token=");
        sbLIZ.append(this.token);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
