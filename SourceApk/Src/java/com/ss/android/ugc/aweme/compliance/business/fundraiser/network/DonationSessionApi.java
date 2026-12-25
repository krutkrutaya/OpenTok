package com.ss.android.ugc.aweme.compliance.business.fundraiser.network;

import X.064S;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.compliance.api.model.DonationSessionRequest;
import com.ss.android.ugc.aweme.compliance.api.model.DonationSessionResponse;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface DonationSessionApi {
    @06ts("/tiktok/v1/donation/session/create/")
    064S<DonationSessionResponse> createDonationSession(@06uW DonationSessionRequest donationSessionRequest);
}
