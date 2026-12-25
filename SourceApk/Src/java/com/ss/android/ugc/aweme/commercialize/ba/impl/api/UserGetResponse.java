package com.ss.android.ugc.aweme.commercialize.ba.impl.api;

import X.C03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UserGetResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("user")
    public final User user;

    public UserGetResponse(User user) {
        this.user = user;
    }
}
