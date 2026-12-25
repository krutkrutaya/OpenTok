package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RelevantClip implements Serializable {

    @03EW("enable_skip_button")
    public final Boolean enableSkipButton;

    @03EW("revelant_times")
    public final List<Float> relevantTimes;

    public RelevantClip() {
        this(Boolean.FALSE, null);
    }

    public RelevantClip(Boolean bool, List<Float> list) {
        this.enableSkipButton = bool;
        this.relevantTimes = list;
    }
}
