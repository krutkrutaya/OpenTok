package com.ss.android.ugc.aweme.emojisticker.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class InteractiveEmojiResult implements Serializable {

    @03EW("user")
    public final User user;

    public InteractiveEmojiResult() {
        this(null);
    }

    public InteractiveEmojiResult(User user) {
        this.user = user;
    }
}
