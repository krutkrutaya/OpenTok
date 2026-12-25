package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PageButton implements Serializable {

    @03EW("show_switch_account_button")
    public final Boolean showSwitchAccountButton;

    public PageButton() {
        this(null);
    }

    public PageButton(Boolean bool) {
        this.showSwitchAccountButton = bool;
    }
}
