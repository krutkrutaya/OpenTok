package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import X.0tv5;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class CardStruct implements Serializable {

    @03EW("card_data")
    public Object cardData;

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

    @03EW("track_url_list")
    public UrlModel trackUrlList;

    @03EW("show_seconds")
    public int showSeconds = -1;

    @03EW("only_track_event_not_show")
    public Boolean onlyTrackEventNotShow = Boolean.FALSE;

    @03EW("sub_type")
    public int subType = 0;

    public JSONObject getCardData() {
        try {
            return new JSONObject(0tv5.LIZ().LJIILL(this.cardData));
        } catch (Exception unused) {
            return null;
        }
    }

    public int getCardStyle() {
        return this.cardStyle;
    }

    public int getCardSubType() {
        return this.subType;
    }

    public int getCardType() {
        return this.cardType;
    }

    public String getCardUrl() {
        return this.cardUrl;
    }

    public int getDynamicType() {
        return this.dynamicType;
    }

    public List<String> getGeckoChannel() {
        return this.geckoChannel;
    }

    public String getLogExtra() {
        return this.logExtra;
    }

    public Boolean getOnlyTrackEventNotShow() {
        return this.onlyTrackEventNotShow;
    }

    public int getPreloadBeforeVideoEnd() {
        return this.preloadBeforeVideoEnd * 1000;
    }

    public int getShowDuration() {
        return this.showDuration;
    }

    public int getShowSeconds() {
        return this.showSeconds;
    }

    public UrlModel getTrackUrlList() {
        return this.trackUrlList;
    }

    public boolean isEnablePreload() {
        return this.preloadType == 1;
    }

    public void setCardType(int i) {
        this.cardType = i;
    }

    public void setCardUrl(String str) {
        this.cardUrl = str;
    }

    public void setLogExtra(String str) {
        this.logExtra = str;
    }

    public void setPreloadBeforeVideoEnd(int i) {
        this.preloadBeforeVideoEnd = i;
    }

    public void setTrackUrlList(UrlModel urlModel) {
        this.trackUrlList = urlModel;
    }
}
