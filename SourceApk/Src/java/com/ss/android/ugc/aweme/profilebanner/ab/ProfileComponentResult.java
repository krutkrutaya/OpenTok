package com.ss.android.ugc.aweme.profilebanner.ab;

import X.03EW;
import X.03FA;
import java.util.List;

@03FA(ProfileComponentResultAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileComponentResult {

    @03EW("profile_components_list")
    public final List<ProfileComponentStruct> profileComponentsList;

    public ProfileComponentResult() {
        this(null);
    }

    public ProfileComponentResult(List<ProfileComponentStruct> list) {
        this.profileComponentsList = list;
    }
}
