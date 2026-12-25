package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NativeAuthorInfo implements Serializable {

    @03EW("auto_pull_up")
    public int autoPullStyle;

    @03EW("bottom_banner")
    public BottomBanner bottomBanner;

    public NativeAuthorInfo() {
        this(null, 0);
    }

    public NativeAuthorInfo(BottomBanner bottomBanner, int i) {
        this.bottomBanner = bottomBanner;
        this.autoPullStyle = i;
    }

    public final void setAutoPullStyle(int i) {
        this.autoPullStyle = i;
    }

    public final void setBottomBanner(BottomBanner bottomBanner) {
        this.bottomBanner = bottomBanner;
    }
}
