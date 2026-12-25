package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ShareWarnModule implements Serializable {
    public boolean hasShown;

    @C03EW("module_type")
    public final int moduleType;

    @C03EW("pop_window")
    public final ShareWarnPopWindow popWindow;

    public ShareWarnModule() {
        this(1, null);
    }

    public ShareWarnModule(int i, ShareWarnPopWindow shareWarnPopWindow) {
        this.moduleType = i;
        this.popWindow = shareWarnPopWindow;
    }

    public final void setHasShown(boolean z) {
        this.hasShown = z;
    }
}
