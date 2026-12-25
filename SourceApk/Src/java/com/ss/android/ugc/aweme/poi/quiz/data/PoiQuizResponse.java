package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("config")
    public final PoiQuizConfigModel config;

    @03EW("log_id")
    public final String logId;

    @03EW("poi_list")
    public final List<PoiQuizItem> poiList;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_message")
    public final String statusMessage;

    public PoiQuizResponse() {
        this(null, null, null, null, null);
    }

    public PoiQuizResponse(Integer num, String str, String str2, PoiQuizConfigModel poiQuizConfigModel, List<PoiQuizItem> list) {
        this.statusCode = num;
        this.statusMessage = str;
        this.logId = str2;
        this.config = poiQuizConfigModel;
        this.poiList = list;
    }

    public final boolean isConfigSuccess() {
        Integer num = this.statusCode;
        return (num == null || num.intValue() != 0 || this.config == null) ? false : true;
    }

    public final boolean isPoiListSuccess() {
        List<PoiQuizItem> list;
        Integer num = this.statusCode;
        return num != null && num.intValue() == 0 && (list = this.poiList) != null && (list.isEmpty() ^ true);
    }
}
