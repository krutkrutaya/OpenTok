package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MiniCardDeeplinkModel implements Serializable {

    @03EW("full_screen_auto_install")
    public final String fullScreenAutoInstallDL;

    @03EW("full_screen")
    public final String fullScreenDL;

    @03EW("half_screen_auto_install")
    public final String halfScreenAutoInstallDL;

    @03EW("half_screen")
    public final String halfScreenDL;

    public final String getFullScreenAutoInstallDL() {
        return this.fullScreenAutoInstallDL;
    }

    public final String getFullScreenDL() {
        return this.fullScreenDL;
    }

    public final String getHalfScreenAutoInstallDL() {
        return this.halfScreenAutoInstallDL;
    }

    public final String getHalfScreenDL() {
        return this.halfScreenDL;
    }
}
