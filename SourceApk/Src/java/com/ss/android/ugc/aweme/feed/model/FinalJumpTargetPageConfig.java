package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FinalJumpTargetPageConfig implements Serializable {

    @03EW("enable_auto_pull_up")
    public final boolean enableAutoPullUp;

    @03EW("enable_full_screen_profile_landing_page")
    public final boolean enableFullScreenProfileLandingPage;

    @03EW("landing_page_bottom_bar_type")
    public final int landingPageBottomBarType;

    @03EW("middle_page_type")
    public final int middlePageType;

    public final boolean getEnableAutoPullUp() {
        return this.enableAutoPullUp;
    }

    public final boolean getEnableFullScreenProfileLandingPage() {
        return this.enableFullScreenProfileLandingPage;
    }

    public final int getLandingPageBottomBarType() {
        return this.landingPageBottomBarType;
    }

    public final int getMiddlePageType() {
        return this.middlePageType;
    }
}
