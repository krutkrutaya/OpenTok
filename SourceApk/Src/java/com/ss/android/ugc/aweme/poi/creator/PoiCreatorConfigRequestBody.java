package com.ss.android.ugc.aweme.poi.creator;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCreatorConfigRequestBody implements Serializable {
    public static final int $stable = 8;

    @03EW("requirement")
    public final List<String> requirement;

    public PoiCreatorConfigRequestBody(List<String> list) {
        this.requirement = list;
    }

    public final List<String> getRequirement() {
        return this.requirement;
    }
}
