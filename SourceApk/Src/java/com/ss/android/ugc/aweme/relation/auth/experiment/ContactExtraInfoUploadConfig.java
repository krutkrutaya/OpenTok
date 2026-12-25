package com.ss.android.ugc.aweme.relation.auth.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ContactExtraInfoUploadConfig {

    @03EW("change_registered_contact_ui")
    public final boolean enableChangeUI;

    @03EW("upload_more_info")
    public final boolean enableUploadMoreInfo;

    public ContactExtraInfoUploadConfig() {
        this(false, false);
    }

    public ContactExtraInfoUploadConfig(boolean z, boolean z2) {
        this.enableUploadMoreInfo = z;
        this.enableChangeUI = z2;
    }
}
