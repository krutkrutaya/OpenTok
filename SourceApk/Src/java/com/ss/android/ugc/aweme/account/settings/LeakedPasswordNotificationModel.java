package com.ss.android.ugc.aweme.account.settings;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LeakedPasswordNotificationModel {

    @C03EW("enabled")
    public boolean enabled;

    @C03EW("learn_more_link")
    public String learnMoreLink;

    public LeakedPasswordNotificationModel() {
        this(false, null);
    }

    public LeakedPasswordNotificationModel(boolean z, String str) {
        this.enabled = z;
        this.learnMoreLink = str;
    }
}
