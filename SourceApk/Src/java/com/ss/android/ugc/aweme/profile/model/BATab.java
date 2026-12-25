package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BATab implements Serializable {

    @03EW("show_biz_page_tab")
    public Boolean showBATab;

    public BATab() {
        this(Boolean.FALSE);
    }

    public BATab(Boolean bool) {
        this.showBATab = bool;
    }

    public final Boolean getShowBATab() {
        return this.showBATab;
    }

    public final void setShowBATab(Boolean bool) {
        this.showBATab = bool;
    }
}
