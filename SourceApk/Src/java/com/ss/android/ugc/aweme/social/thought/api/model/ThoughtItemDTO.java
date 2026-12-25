package com.ss.android.ugc.aweme.social.thought.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ThoughtItemDTO implements Serializable {

    @03EW("item")
    public final Aweme aweme;

    @03EW("create_time_ms")
    public final Long createTimeMs;

    @03EW("interaction_preview")
    public final ThoughtInteractionPreview interactionPreview;

    @03EW("privacy_setting")
    public final Integer privacySetting;

    @03EW("text_content")
    public final String textContent;

    @03EW("thought_id")
    public final String thoughtId;

    @03EW("viewer_interaction")
    public final ThoughtInteractionInfo viewerInteraction;

    public ThoughtItemDTO() {
        this(null, null, null, null, null, null, null);
    }

    public ThoughtItemDTO(String str, String str2, Long l, Integer num, ThoughtInteractionPreview thoughtInteractionPreview, ThoughtInteractionInfo thoughtInteractionInfo, Aweme aweme) {
        this.thoughtId = str;
        this.textContent = str2;
        this.createTimeMs = l;
        this.privacySetting = num;
        this.interactionPreview = thoughtInteractionPreview;
        this.viewerInteraction = thoughtInteractionInfo;
        this.aweme = aweme;
    }
}
