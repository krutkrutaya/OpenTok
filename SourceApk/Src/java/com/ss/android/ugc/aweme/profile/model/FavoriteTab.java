package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FavoriteTab implements Serializable {

    @03EW("sub_tab_name")
    public String subTabName;

    public FavoriteTab() {
        this(null);
    }

    public FavoriteTab(String str) {
        this.subTabName = str;
    }

    public final String getSubTabName() {
        return this.subTabName;
    }

    public final void setSubTabName(String str) {
        this.subTabName = str;
    }
}
