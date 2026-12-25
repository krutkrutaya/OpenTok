package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AboutAdInfoV2 implements Serializable {

    @03EW("match_audience_tags")
    public final String audienceTags;

    @03EW("business_en_name_used")
    public final Boolean businessEnNameUsed;

    @03EW("country_code")
    public final String countryCode;

    @03EW("disconnect_dialog")
    public final AboutAdDisconnectDialog disconnectDialog;

    @03EW("about_this_ad_feedback_response")
    public final String feedbackResponseText;

    @03EW("about_this_ad_feedback")
    public final String feedbackText;

    @03EW("about_this_ad_feedback_btn_no")
    public final String feedbackValueNo;

    @03EW("about_this_ad_feedback_btn_yes")
    public final String feedbackValueYes;

    @03EW("geo_id")
    public final String geoId;

    @03EW("page_info")
    public final Map<String, AboutAdPage> pageInfo;

    public AboutAdInfoV2() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public AboutAdInfoV2(Map<String, AboutAdPage> map, AboutAdDisconnectDialog aboutAdDisconnectDialog, String str, String str2, String str3, String str4, String str5, String str6, String str7, Boolean bool) {
        this.pageInfo = map;
        this.disconnectDialog = aboutAdDisconnectDialog;
        this.feedbackText = str;
        this.feedbackValueYes = str2;
        this.feedbackValueNo = str3;
        this.feedbackResponseText = str4;
        this.geoId = str5;
        this.countryCode = str6;
        this.audienceTags = str7;
        this.businessEnNameUsed = bool;
    }

    public final String getAudienceTags() {
        return this.audienceTags;
    }

    public final Boolean getBusinessEnNameUsed() {
        return this.businessEnNameUsed;
    }

    public final String getCountryCode() {
        return this.countryCode;
    }

    public final AboutAdDisconnectDialog getDisconnectDialog() {
        return this.disconnectDialog;
    }

    public final String getFeedbackResponseText() {
        return this.feedbackResponseText;
    }

    public final String getFeedbackText() {
        return this.feedbackText;
    }

    public final String getFeedbackValueNo() {
        return this.feedbackValueNo;
    }

    public final String getFeedbackValueYes() {
        return this.feedbackValueYes;
    }

    public final String getGeoId() {
        return this.geoId;
    }

    public final Map<String, AboutAdPage> getPageInfo() {
        return this.pageInfo;
    }
}
