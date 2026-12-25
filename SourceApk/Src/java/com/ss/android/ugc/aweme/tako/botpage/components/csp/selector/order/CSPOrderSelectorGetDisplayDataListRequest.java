package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CSPOrderSelectorGetDisplayDataListRequest {

    @03EW("app_language")
    public final String appLanguage;

    @03EW("device_id")
    public final String deviceId;

    @03EW("page_no")
    public final int pageNo;

    @03EW("page_size")
    public final int pageSize;

    @03EW("real_user_id")
    public final String realUserId;

    @03EW("scenario_type")
    public final String scenarioType;

    public CSPOrderSelectorGetDisplayDataListRequest() {
        this("", "", "", "", 0, 0);
    }

    public CSPOrderSelectorGetDisplayDataListRequest(String str, String str2, String str3, String str4, int i, int i2) {
        this.realUserId = str;
        this.deviceId = str2;
        this.scenarioType = str3;
        this.appLanguage = str4;
        this.pageNo = i;
        this.pageSize = i2;
    }
}
