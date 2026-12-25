package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AgeGateInfo implements Serializable {

    @03EW("age_gate_image_url")
    public final String ageGateImageUrl;

    @03EW("age_input_placeholder")
    public final String ageGateInputPlaceHolder;

    @03EW("age_indicator_type")
    public final Integer ageIndicatorType;

    @03EW("confirmation_type")
    public final Integer confirmationType;

    @03EW("content")
    public final String content;

    @03EW("default_date")
    public final String defaultDate;

    @03EW("age_gate_header")
    public final String header;

    @03EW("age_gate_content_hyperlinks")
    public final List<AgeGateHyperlink> hyperlinks;

    @03EW("lower_bound_date")
    public final String lowerBoundDate;

    @03EW("age_gate_buttons")
    public List<AgeGateNavButton> navButtons;

    @03EW("age_action_text")
    public final String nextButtonText;

    @03EW("option_list")
    public final List<AgeGateOption> optionList;

    @03EW("title")
    public final String title;

    @03EW("upper_bound_date")
    public final String upperBoundDate;

    public final String getAgeGateImageUrl() {
        return this.ageGateImageUrl;
    }

    public final String getAgeGateInputPlaceHolder() {
        return this.ageGateInputPlaceHolder;
    }

    public final Integer getAgeIndicatorType() {
        return this.ageIndicatorType;
    }

    public final Integer getConfirmationType() {
        return this.confirmationType;
    }

    public final String getContent() {
        return this.content;
    }

    public final String getDefaultDate() {
        return this.defaultDate;
    }

    public final String getHeader() {
        return this.header;
    }

    public final List<AgeGateHyperlink> getHyperlinks() {
        return this.hyperlinks;
    }

    public final String getLowerBoundDate() {
        return this.lowerBoundDate;
    }

    public final List<AgeGateNavButton> getNavButtons() {
        return this.navButtons;
    }

    public final String getNextButtonText() {
        return this.nextButtonText;
    }

    public final List<AgeGateOption> getOptionList() {
        return this.optionList;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUpperBoundDate() {
        return this.upperBoundDate;
    }

    public final void setNavButtons(List<AgeGateNavButton> list) {
        this.navButtons = list;
    }
}
