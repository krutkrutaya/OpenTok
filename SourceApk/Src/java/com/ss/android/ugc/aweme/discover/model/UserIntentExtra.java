package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UserIntentExtra implements Serializable {

    @03EW("sug_user_id")
    public final String sugUserId;

    public UserIntentExtra() {
        this(null);
    }

    public UserIntentExtra(String str) {
        this.sugUserId = str;
    }
}
