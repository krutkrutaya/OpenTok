package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AGSWarning implements Serializable {

    @03EW("popup_window")
    public final AGSWarningPopupWindow agsWarningPopupWindow;

    public AGSWarning() {
        this(null);
    }

    public AGSWarning(AGSWarningPopupWindow aGSWarningPopupWindow) {
        this.agsWarningPopupWindow = aGSWarningPopupWindow;
    }
}
