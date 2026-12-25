package com.bytedance.android.live.wallet.model.websocket;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WSBalanceInfo {

    @C03EW("account_type")
    public final int accountType;

    @C03EW("scores")
    public final long scores;

    @C03EW("version")
    public final long version;

    public WSBalanceInfo(int i, long j, long j2) {
        this.accountType = i;
        this.version = j;
        this.scores = j2;
    }
}
