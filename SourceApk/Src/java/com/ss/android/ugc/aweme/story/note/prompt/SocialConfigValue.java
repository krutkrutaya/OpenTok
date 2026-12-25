package com.ss.android.ugc.aweme.story.note.prompt;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SocialConfigValue implements Serializable {
    public static final int $stable = 8;

    @03EW("thoughts_config")
    public final FriendInteractionSettings thoughtsConfig;

    public SocialConfigValue() {
        this(null);
    }

    public SocialConfigValue(FriendInteractionSettings friendInteractionSettings) {
        this.thoughtsConfig = friendInteractionSettings;
    }
}
