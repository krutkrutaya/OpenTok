package com.ss.android.ugc.aweme.component.nativelivebanner;

import X.03EW;
import X.C278821Rd4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleOfficialLiveRoomModel implements Serializable {
    public static final int $stable = 0;
    public static final C278821Rd4 Companion = new Object() { // from class: X.1Rd4
    };

    @03EW("bottom_banner_type")
    public final Integer bottomBannerType;

    @03EW("recommend_text")
    public final String recommendText;

    public AnoleOfficialLiveRoomModel(String str, Integer num) {
        this.recommendText = str;
        this.bottomBannerType = num;
    }
}
