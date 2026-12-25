package com.ss.android.ugc.aweme.commercialize.profile.impl.ad;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommerceProfileAdData {

    @03EW("loadmore_len_android")
    public final int loadMoreLen;

    @03EW("open_len_android")
    public final int openLen;

    @03EW("profile_ad_version")
    public final int profileAdVersion;

    public CommerceProfileAdData() {
        this(0, 12, 12);
    }

    public CommerceProfileAdData(int i, int i2, int i3) {
        this.profileAdVersion = i;
        this.loadMoreLen = i2;
        this.openLen = i3;
    }
}
