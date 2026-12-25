package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoUserFeatureResponse {

    @03EW("extra")
    public Extra extra;

    @03EW("full_nimble_conf")
    public String fullNimbleConf;

    @03EW("lang_style")
    public TakoLanguageStyleSetting langStyleSetting;

    @03EW("nimble_conf")
    public String nimbleConf;

    @03EW("status_code")
    public int statusCode;

    @03EW("switch_status")
    public String switchStatus;

    public TakoUserFeatureResponse() {
        this(null, 0, "", "", "", null);
    }

    public TakoUserFeatureResponse(Extra extra, int i, String str, String str2, String str3, TakoLanguageStyleSetting takoLanguageStyleSetting) {
        this.extra = extra;
        this.statusCode = i;
        this.switchStatus = str;
        this.nimbleConf = str2;
        this.fullNimbleConf = str3;
        this.langStyleSetting = takoLanguageStyleSetting;
    }
}
