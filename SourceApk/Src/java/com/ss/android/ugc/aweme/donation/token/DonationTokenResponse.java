package com.ss.android.ugc.aweme.donation.token;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DonationTokenResponse extends BaseResponse implements Serializable {

    @03EW("data")
    public final DonationTokenBean data;

    public DonationTokenResponse(DonationTokenBean donationTokenBean) {
        this.data = donationTokenBean;
    }

    public final DonationTokenResponse copy(DonationTokenBean donationTokenBean) {
        return new DonationTokenResponse(donationTokenBean);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DonationTokenResponse) && Intrinsics.LJI(this.data, ((DonationTokenResponse) obj).data);
    }

    public final DonationTokenBean getData() {
        return this.data;
    }

    public int hashCode() {
        DonationTokenBean donationTokenBean = this.data;
        if (donationTokenBean == null) {
            return 0;
        }
        return donationTokenBean.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DonationTokenResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
