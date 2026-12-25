package com.ss.android.ugc.aweme.fetch;

import X.03EW;
import X.0W0b;
import com.google.gson.k;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OutreachFetchResponse implements Serializable {
    public static final 0W0b Companion = new 0W0b();

    @03EW("outreach_biz_resp")
    public Map<String, ? extends k> bizResp;

    @03EW("extra")
    public OutreachExtra extra;

    @03EW("status_code")
    public Integer statusCode;

    @03EW("status_msg")
    public String statusMsg;

    @03EW("outreach_switch_map")
    public Map<String, String> switchMap;

    public OutreachFetchResponse() {
        this(null, null, null, null, null);
    }

    public OutreachFetchResponse(OutreachExtra outreachExtra, Integer num, String str, Map<String, String> map, Map<String, ? extends k> map2) {
        this.extra = outreachExtra;
        this.statusCode = num;
        this.statusMsg = str;
        this.switchMap = map;
        this.bizResp = map2;
    }

    public final boolean available() {
        return true;
    }

    public final void setBizResp(Map<String, ? extends k> map) {
        this.bizResp = map;
    }

    public final void setExtra(OutreachExtra outreachExtra) {
        this.extra = outreachExtra;
    }

    public final void setStatusCode(Integer num) {
        this.statusCode = num;
    }

    public final void setStatusMsg(String str) {
        this.statusMsg = str;
    }

    public final void setSwitchMap(Map<String, String> map) {
        this.switchMap = map;
    }
}
