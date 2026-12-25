package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FA;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdAnchorsExtras implements Serializable {

    @03FA(AdAnchorLayoutPriorityDeserializer.class)
    @03EW("anchor_layout_priority")
    public final AnchorLayoutPriority anchorLayoutPriority;

    @03EW("anchor_suffix_info")
    public final AdAnchorSuffixInfo anchorSuffixInfo;

    @03EW("icon")
    public final AdIcon icon;

    @03EW("prefix")
    public final AdPrefix prefix;

    @03EW("second_line")
    public final SecondLine secondLine;

    public AdAnchorsExtras() {
        this(null, null, null);
    }

    public AdAnchorsExtras(AdIcon adIcon, AdPrefix adPrefix, SecondLine secondLine) {
        this.icon = adIcon;
        this.prefix = adPrefix;
        this.secondLine = secondLine;
    }
}
