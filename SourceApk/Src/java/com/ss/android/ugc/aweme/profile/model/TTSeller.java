package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TTSeller implements Serializable {

    @03EW("is_allow_list_seller")
    public final boolean isAllowListSeller;

    @03EW("seller_account_type")
    public final int type;

    public TTSeller() {
        this(0, false);
    }

    public TTSeller(int i, boolean z) {
        this.type = i;
        this.isAllowListSeller = z;
    }

    public final int getType() {
        return this.type;
    }

    public final boolean isAllowListSeller() {
        return this.isAllowListSeller;
    }
}
