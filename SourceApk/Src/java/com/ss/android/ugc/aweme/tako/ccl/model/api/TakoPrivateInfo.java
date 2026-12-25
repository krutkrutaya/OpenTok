package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoPrivateInfo implements Serializable {

    @03EW("is_private_account")
    public final boolean isPrivateAccount;

    public TakoPrivateInfo() {
        this(false);
    }

    public TakoPrivateInfo(boolean z) {
        this.isPrivateAccount = z;
    }

    public final boolean isPrivateAccount() {
        return this.isPrivateAccount;
    }
}
