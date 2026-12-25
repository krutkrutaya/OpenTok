package com.ss.android.ugc.aweme.compliance.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DonationSessionResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("session_url")
    public final String sessionUrl;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public DonationSessionResponse() {
        this(0, "", "");
    }

    public DonationSessionResponse(int i, String str, String str2) {
        this.statusCode = i;
        this.statusMsg = str;
        this.sessionUrl = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DonationSessionResponse)) {
            return false;
        }
        DonationSessionResponse donationSessionResponse = (DonationSessionResponse) obj;
        return this.statusCode == donationSessionResponse.statusCode && Intrinsics.LJI(this.statusMsg, donationSessionResponse.statusMsg) && Intrinsics.LJI(this.sessionUrl, donationSessionResponse.sessionUrl);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        return ((i + (str == null ? 0 : str.hashCode())) * 31) + this.sessionUrl.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DonationSessionResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", sessionUrl=");
        sbLIZ.append(this.sessionUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
