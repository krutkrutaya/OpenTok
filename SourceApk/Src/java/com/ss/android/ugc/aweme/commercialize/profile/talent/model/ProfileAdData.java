package com.ss.android.ugc.aweme.commercialize.profile.talent.model;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ProfileAdData {

    @C03EW("aweme_info")
    public final Aweme aweme;

    @C03EW("previous_item_id")
    public final String previousItemId;

    public ProfileAdData(String str, Aweme aweme) {
        this.previousItemId = str;
        this.aweme = aweme;
    }
}
