package com.ss.android.ugc.aweme.profilebanner.ab;

import X.03EW;
import X.03FA;

@03FA(ProfileComponentStructAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileComponentStruct {

    @03EW("component_key")
    public final String componentKey;

    @03EW("is_enable")
    public final Boolean isEnable;

    @03EW("is_existing")
    public final Boolean isExisting;

    public ProfileComponentStruct() {
        this(null, null, null);
    }

    public ProfileComponentStruct(String str, Boolean bool, Boolean bool2) {
        this.componentKey = str;
        this.isEnable = bool;
        this.isExisting = bool2;
    }
}
