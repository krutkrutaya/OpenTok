package com.bytedance.android.live.wallet.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AutoExchangeData {

    @03EW("auto_exchange_after")
    public boolean after;

    @03EW("auto_exchange_before")
    public boolean before;

    public AutoExchangeData() {
        this(false, false);
    }

    public AutoExchangeData(boolean z, boolean z2) {
        this.before = z;
        this.after = z2;
    }

    public final boolean getAfter() {
        return this.after;
    }

    public final boolean getBefore() {
        return this.before;
    }

    public final void setAfter(boolean z) {
        this.after = z;
    }

    public final void setBefore(boolean z) {
        this.before = z;
    }
}
