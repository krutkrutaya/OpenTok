package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import X.C1A0C;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskContainerParams implements Serializable {
    public static final int $stable = 0;

    @03EW("bind_feed_state")
    public final Boolean bindFeedState;

    @03EW("has_sheet_overlay")
    public final Boolean hasSheetOverlay;

    @03EW("open_by_saf")
    public final Boolean openBySAF;

    @03EW("screen_type")
    public final C1A0C screenType;

    @03EW("source_btm_token")
    public final String sourceBtmToken;

    public TakoTaskContainerParams() {
        this(C1A0C.FULL_SCREEN, null, null, null, null);
    }

    public TakoTaskContainerParams(C1A0C c1a0c, Boolean bool, String str, Boolean bool2, Boolean bool3) {
        this.screenType = c1a0c;
        this.openBySAF = bool;
        this.sourceBtmToken = str;
        this.bindFeedState = bool2;
        this.hasSheetOverlay = bool3;
    }
}
