package com.ss.android.ugc.aweme.poi.creator;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiCreatorApi$PoiCreatorEnrollData implements Serializable {
    public static final int $stable = 0;

    @03EW("creator_enroll_status_enum")
    public final Integer creatorEnrollStatusEnum;

    public PoiCreatorApi$PoiCreatorEnrollData() {
        this(null);
    }

    public PoiCreatorApi$PoiCreatorEnrollData(Integer num) {
        this.creatorEnrollStatusEnum = num;
    }
}
