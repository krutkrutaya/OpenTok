package com.ss.android.ugc.aweme.story.model;

import X.03EW;
import X.0Cd5;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ClientControlParams implements Serializable {
    public static final int $stable = 0;

    @03EW("enable_social_fresh_content")
    public final Boolean enableSocialFreshContent;

    @03EW("enable_story_collection_lite_author")
    public final Boolean enableStoryCollectionLiteAuthor;

    @03EW("need_highlight_story_skylight")
    public final Boolean needHighlightStorySkylight;

    public ClientControlParams() {
        this(null, null, null);
    }

    public ClientControlParams(Boolean bool, Boolean bool2, Boolean bool3) {
        this.enableSocialFreshContent = bool;
        this.enableStoryCollectionLiteAuthor = bool2;
        this.needHighlightStorySkylight = bool3;
    }

    public final String toJsonString() {
        return 0Cd5.LJ(this, false);
    }
}
