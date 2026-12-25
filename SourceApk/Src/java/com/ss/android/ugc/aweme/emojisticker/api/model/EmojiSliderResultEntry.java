package com.ss.android.ugc.aweme.emojisticker.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EmojiSliderResultEntry {

    @03EW("user")
    public final User user;

    @03EW("percentage_value")
    public final Integer voteVal;

    public EmojiSliderResultEntry() {
        this(null, null);
    }

    public EmojiSliderResultEntry(User user, Integer num) {
        this.user = user;
        this.voteVal = num;
    }
}
