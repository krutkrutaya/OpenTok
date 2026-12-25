package com.ss.android.ugc.profile.business.ci.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ProfileViewersConfig {

    @03EW("enabled_max_followers")
    public Integer enabledMaxFollowers;

    public ProfileViewersConfig() {
        this(5000);
    }

    public ProfileViewersConfig(Integer num) {
        this.enabledMaxFollowers = num;
    }
}
