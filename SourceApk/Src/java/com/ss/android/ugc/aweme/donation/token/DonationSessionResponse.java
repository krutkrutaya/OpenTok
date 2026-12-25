package com.ss.android.ugc.aweme.donation.token;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DonationSessionResponse extends BaseResponse implements Serializable {

    @03EW("session_url")
    public final String sessionUrl;

    public DonationSessionResponse(String str) {
        this.sessionUrl = str;
    }

    public final DonationSessionResponse copy(String str) {
        return new DonationSessionResponse(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DonationSessionResponse) && Intrinsics.LJI(this.sessionUrl, ((DonationSessionResponse) obj).sessionUrl);
    }

    public final String getSessionUrl() {
        return this.sessionUrl;
    }

    public int hashCode() {
        String str = this.sessionUrl;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DonationSessionResponse(sessionUrl=");
        sbLIZ.append(this.sessionUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
