package com.ss.android.ugc.aweme.ogc.news.managetopics.repo;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UpdateStrengthRequest {

    @03EW("feed_strength_updates")
    public final List<TopicUpdatePreference> preferences;

    public UpdateStrengthRequest() {
        this(null);
    }

    public UpdateStrengthRequest(List<TopicUpdatePreference> list) {
        this.preferences = list;
    }
}
