package com.ss.android.ugc.profile.business.message;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class IMUserTags {

    @03EW("ba")
    public final List<Integer> baTags;

    @03EW("oa")
    public final List<Integer> oaTags;

    public IMUserTags() {
        this(null, null);
    }

    public IMUserTags(List<Integer> list, List<Integer> list2) {
        this.baTags = list;
        this.oaTags = list2;
    }
}
