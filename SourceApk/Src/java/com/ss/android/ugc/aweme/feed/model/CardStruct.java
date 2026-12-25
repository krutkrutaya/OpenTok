package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.io.Serializable;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CardStruct implements Serializable {

    @03EW("card_data")
    public Object cardDataRaw;

    @03EW("card_style")
    public int cardStyle;

    @03EW("card_type")
    public int cardType;

    @03EW("card_url")
    public String cardUrl;

    @03EW("dynamic_type")
    public int dynamicType;

    @03EW("gecko_channel")
    public List<String> geckoChannel;

    @03EW("log_extra")
    public String logExtra;

    @03EW("preload_before_show")
    public int preloadBeforeVideoEnd;

    @03EW("preload_type")
    public int preloadType;

    @03EW("show_duration")
    public int showDuration;

    @03EW("sub_type")
    public int subType;

    @03EW("track_url_list")
    public UrlModel trackUrlList;

    @03EW("show_seconds")
    public int showSeconds = -1;

    @03EW("only_track_event_not_show")
    public Boolean onlyTrackEventNotShow = Boolean.FALSE;

    public final JSONObject getCardData() {
        try {
            return new JSONObject(new Gson().LJIILL(this.cardDataRaw));
        } catch (Exception unused) {
            return null;
        }
    }

    public final int getCardStyle() {
        return this.cardStyle;
    }

    public final int getCardSubType() {
        return this.subType;
    }

    public final int getCardType() {
        return this.cardType;
    }

    public final String getCardUrl() {
        return this.cardUrl;
    }

    public final int getDynamicType() {
        return this.dynamicType;
    }

    public final List<String> getGeckoChannel() {
        return this.geckoChannel;
    }

    public final String getLogExtra() {
        return this.logExtra;
    }

    public final Boolean getOnlyTrackEventNotShow() {
        return this.onlyTrackEventNotShow;
    }

    public final int getPreloadBeforeVideoEnd() {
        return this.preloadBeforeVideoEnd * LSPassThroughRecordSizeConfig.DEFAULT;
    }

    public final Object getRawCardData() {
        return this.cardDataRaw;
    }

    public final int getShowDuration() {
        return this.showDuration;
    }

    public final int getShowSeconds() {
        return this.showSeconds;
    }

    public final UrlModel getTrackUrlList() {
        return this.trackUrlList;
    }

    public final boolean isEnablePreload() {
        return this.preloadType == 1;
    }

    public final void setCardStyle(int i) {
        this.cardStyle = i;
    }

    public final void setCardType(int i) {
        this.cardType = i;
    }

    public final void setCardUrl(String str) {
        this.cardUrl = str;
    }

    public final void setDynamicType(int i) {
        this.dynamicType = i;
    }

    public final void setGeckoChannel(List<String> list) {
        this.geckoChannel = list;
    }

    public final void setLogExtra(String str) {
        this.logExtra = str;
    }

    public final void setOnlyTrackEventNotShow(Boolean bool) {
        this.onlyTrackEventNotShow = bool;
    }

    public final void setPreloadBeforeVideoEnd(int i) {
        this.preloadBeforeVideoEnd = i;
    }

    public final void setShowDuration(int i) {
        this.showDuration = i;
    }

    public final void setShowSeconds(int i) {
        this.showSeconds = i;
    }

    public final void setTrackUrlList(UrlModel urlModel) {
        this.trackUrlList = urlModel;
    }
}
