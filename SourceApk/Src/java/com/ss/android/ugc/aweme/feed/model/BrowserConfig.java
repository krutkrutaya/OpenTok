package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BrowserConfig implements Serializable {

    @03EW("act_internal_time")
    public final Long actInternalTime;

    @03EW("click_id")
    public final String clickId;

    @03EW("enable_replace_web_url")
    public final Integer enableReplaceWebUrl;

    @03EW("target_url_prefix")
    public final String targetUrlPrefix;

    @03EW("use_android_custom_tab")
    public final Integer useAndroidCustomTab;

    public BrowserConfig() {
        this(0, 0, null, null, 0L);
    }

    public BrowserConfig(Integer num, Integer num2, String str, String str2, Long l) {
        this.useAndroidCustomTab = num;
        this.enableReplaceWebUrl = num2;
        this.targetUrlPrefix = str;
        this.clickId = str2;
        this.actInternalTime = l;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BrowserConfig(useAndroidCustomTab=");
        sbLIZ.append(this.useAndroidCustomTab);
        sbLIZ.append(", enableReplaceWebUrl=");
        sbLIZ.append(this.enableReplaceWebUrl);
        sbLIZ.append(", targetUrlPrefix=");
        sbLIZ.append(this.targetUrlPrefix);
        sbLIZ.append(", clickId=");
        sbLIZ.append(this.clickId);
        sbLIZ.append(", actInternalTime=");
        sbLIZ.append(this.actInternalTime);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
