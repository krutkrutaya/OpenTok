package com.ss.android.ugc.aweme.relation.auth.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FrequencyConfig {

    @03EW("enable_contact_dialog")
    public final boolean enableContact;

    @03EW("enable_facebook_dialog")
    public final boolean enableFB;

    @03EW("enable_rec_user_dialog")
    public final boolean enableRecUser;

    public FrequencyConfig() {
        this(true, true, true);
    }

    public FrequencyConfig(boolean z, boolean z2, boolean z3) {
        this.enableFB = z;
        this.enableContact = z2;
        this.enableRecUser = z3;
    }
}
