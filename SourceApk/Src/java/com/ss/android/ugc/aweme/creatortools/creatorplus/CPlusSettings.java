package com.ss.android.ugc.aweme.creatortools.creatorplus;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CPlusSettings {

    @03EW("creator_plus_should_show")
    public final boolean allowCreatorPlus;

    @03EW("creator_plus_congrats_url")
    public final String creatorPlusCongratsURL;

    @03EW("creator_plus_opt_in_url")
    public final String creatorPlusOptInURL;

    public CPlusSettings(boolean z, String str, String str2) {
        this.allowCreatorPlus = z;
        this.creatorPlusOptInURL = str;
        this.creatorPlusCongratsURL = str2;
    }
}
