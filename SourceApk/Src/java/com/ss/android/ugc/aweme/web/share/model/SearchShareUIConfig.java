package com.ss.android.ugc.aweme.web.share.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SearchShareUIConfig implements Serializable {

    @03EW("DMCardStyle")
    public final int dmCardStyle;

    @03EW("sharePanelStyle")
    public final int sharePanelStyle;

    public SearchShareUIConfig() {
        this(0, 0);
    }

    public SearchShareUIConfig(int i, int i2) {
        this.sharePanelStyle = i;
        this.dmCardStyle = i2;
    }
}
