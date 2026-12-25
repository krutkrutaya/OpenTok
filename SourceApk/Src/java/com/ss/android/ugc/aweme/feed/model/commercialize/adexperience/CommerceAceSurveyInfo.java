package com.ss.android.ugc.aweme.feed.model.commercialize.adexperience;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommerceAceSurveyInfo implements Serializable {

    @03EW("brand_name")
    public final String brandName;

    @03EW("button_text")
    public final String buttonText;

    @03EW("options")
    public final List<AceSurveyOption> options;

    @03EW("schema_url")
    public final String schema;

    @03EW("send_notice_time")
    public final int sendNoticeTime;

    @03EW("bg_url")
    public final String surveyBgCover;

    @03EW("text")
    public final String text;

    @03EW("title")
    public final String title;

    @03EW("style_type")
    public final Integer styleType = -1;

    @03EW("user_convert")
    public final AceSurveyUserConvert userConvert = new AceSurveyUserConvert();

    @03EW("gecko_channel")
    public final ArrayList<String> geckoChannel = new ArrayList<>();

    public final String getBrandName() {
        return this.brandName;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final ArrayList<String> getGeckoChannel() {
        return this.geckoChannel;
    }

    public final List<AceSurveyOption> getOptions() {
        return this.options;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final int getSendNoticeTime() {
        return this.sendNoticeTime;
    }

    public final Integer getStyleType() {
        return this.styleType;
    }

    public final String getSurveyBgCover() {
        return this.surveyBgCover;
    }

    public final String getText() {
        return this.text;
    }

    public final String getTitle() {
        return this.title;
    }

    public final AceSurveyUserConvert getUserConvert() {
        return this.userConvert;
    }
}
