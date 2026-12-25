package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import X.C206620TWa;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BcToggleInfo {
    public static final C206620TWa Companion = new Object() { // from class: X.0TWa
    };

    @03EW("position")
    public int position;

    @03EW("bc_toggle_show_interval")
    public int showInterval;

    @03EW("ecom_bc_toggle")
    public int status = 3;

    @03EW("bc_toggle_text")
    public String toggleText = "";

    public final boolean isAvailable() {
        int i = this.status;
        return i >= 0 && i < 3;
    }

    public final boolean isClose() {
        return this.status == 0;
    }

    public final boolean isOpen() {
        int i = this.status;
        return 1 <= i && i < 3;
    }
}
