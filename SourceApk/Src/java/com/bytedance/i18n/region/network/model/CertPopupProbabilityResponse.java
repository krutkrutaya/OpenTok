package com.bytedance.i18n.region.network.model;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CertPopupProbabilityResponse {

    @03EW("cert_probability")
    public final List<CertProbabilityEntry> certProbability;

    @03EW("error_code")
    public final int errorCode;

    @03EW("error_message")
    public final String errorMessage;

    public CertPopupProbabilityResponse() {
        this(0, null, null);
    }

    public CertPopupProbabilityResponse(int i, String str, List<CertProbabilityEntry> list) {
        this.errorCode = i;
        this.errorMessage = str;
        this.certProbability = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CertPopupProbabilityResponse)) {
            return false;
        }
        CertPopupProbabilityResponse certPopupProbabilityResponse = (CertPopupProbabilityResponse) obj;
        return this.errorCode == certPopupProbabilityResponse.errorCode && Intrinsics.LJI(this.errorMessage, certPopupProbabilityResponse.errorMessage) && Intrinsics.LJI(this.certProbability, certPopupProbabilityResponse.certProbability);
    }

    public final int hashCode() {
        int i = this.errorCode * 31;
        String str = this.errorMessage;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        List<CertProbabilityEntry> list = this.certProbability;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CertPopupProbabilityResponse(errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.errorMessage);
        sbLIZ.append(", certProbability=");
        sbLIZ.append(this.certProbability);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
