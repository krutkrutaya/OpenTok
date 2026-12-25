package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ClickInboxEntranceParams implements Serializable {
    public static final int $stable = 0;

    @03EW("click_expire_nature_days")
    public final int clickExpireNatureDays;

    public ClickInboxEntranceParams() {
        this(0);
    }

    public ClickInboxEntranceParams(int i) {
        this.clickExpireNatureDays = i;
    }
}
