package com.bytedance.ies.ugc.statisticlogger.btm;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class BTMTrackerServiceImpl$PageRecordSimpleForSpark {

    @03EW("btm_pre")
    public final String btmPre;

    @03EW("data")
    public final Map<String, String> data;

    @03EW("page_code")
    public final String pageCode;

    public BTMTrackerServiceImpl$PageRecordSimpleForSpark(String str, Map<String, String> map, String str2) {
        this.pageCode = str;
        this.data = map;
        this.btmPre = str2;
    }
}
