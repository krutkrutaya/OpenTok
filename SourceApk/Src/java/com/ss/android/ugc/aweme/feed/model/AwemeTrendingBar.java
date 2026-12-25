package com.ss.android.ugc.aweme.feed.model;

import X.01f2;
import X.03EW;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeTrendingBar implements Serializable {

    @03EW("display")
    public String display;

    @03EW("event_keyword")
    public String eventKeyword;

    @03EW("event_keyword_id")
    public long eventKeywordId;

    @03EW("event_tracking_param")
    public String eventTrackingParam;

    @03EW("icon_url")
    public UrlModel iconUrl;

    @03EW("schema")
    public String schema;

    public AwemeTrendingBar() {
        this(new UrlModel(), "", "", 0L, "", "");
    }

    public AwemeTrendingBar(UrlModel urlModel, String str, String str2, long j, String str3, String str4) {
        this.iconUrl = urlModel;
        this.display = str;
        this.schema = str2;
        this.eventKeywordId = j;
        this.eventKeyword = str3;
        this.eventTrackingParam = str4;
    }

    public final Map<String, String> getTrackMap() {
        01f2 r4 = new 01f2();
        try {
            for (Map.Entry entry : ((HashMap) new Gson().LJI(this.eventTrackingParam, HashMap.class)).entrySet()) {
                r4.put(entry.getKey().toString(), entry.getValue().toString());
            }
            return r4;
        } catch (Exception unused) {
            return new 01f2();
        }
    }

    public final void setDisplay(String str) {
        this.display = str;
    }

    public final void setEventKeyword(String str) {
        this.eventKeyword = str;
    }

    public final void setEventKeywordId(long j) {
        this.eventKeywordId = j;
    }

    public final void setEventTrackingParam(String str) {
        this.eventTrackingParam = str;
    }

    public final void setIconUrl(UrlModel urlModel) {
        this.iconUrl = urlModel;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }
}
