package com.bytedance.android.livesdk.pack.model;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SendItemErrorExtra extends Extra {
    public static final int $stable = 8;

    @03EW("need_reload")
    public Boolean needReload;

    public SendItemErrorExtra() {
        this(Boolean.FALSE);
    }

    public SendItemErrorExtra(Boolean bool) {
        this.needReload = bool;
    }

    public final Boolean getNeedReload() {
        return this.needReload;
    }

    public final void setNeedReload(Boolean bool) {
        this.needReload = bool;
    }
}
