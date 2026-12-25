package com.ss.android.ugc.aweme.compliance.business.fundraiser.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class UpdateProfileFundraiserResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("fundraiser_already_exists_on_profile")
    public final boolean fundraiserAlreadyExists;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public UpdateProfileFundraiserResponse() {
        this(0, "", false);
    }

    public UpdateProfileFundraiserResponse(int i, String str, boolean z) {
        this.statusCode = i;
        this.statusMsg = str;
        this.fundraiserAlreadyExists = z;
    }
}
