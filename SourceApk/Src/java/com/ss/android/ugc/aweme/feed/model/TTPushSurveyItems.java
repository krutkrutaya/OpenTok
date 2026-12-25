package com.ss.android.ugc.aweme.feed.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TTPushSurveyItems {

    @03EW("active_level")
    public final Integer activeLevel;

    @03EW("check_new_type")
    public final Boolean checkNewType;

    @03EW("gb_label")
    public final String gdLabel;

    public TTPushSurveyItems() {
        this(null, null, null);
    }

    public TTPushSurveyItems(Integer num, Boolean bool, String str) {
        this.activeLevel = num;
        this.checkNewType = bool;
        this.gdLabel = str;
    }

    public final Integer getActiveLevel() {
        return this.activeLevel;
    }

    public final Boolean getCheckNewType() {
        return this.checkNewType;
    }

    public final String getGdLabel() {
        return this.gdLabel;
    }
}
