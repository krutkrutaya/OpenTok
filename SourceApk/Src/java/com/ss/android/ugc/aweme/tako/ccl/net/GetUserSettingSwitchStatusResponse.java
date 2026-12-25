package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GetUserSettingSwitchStatusResponse extends TakoBaseResponse {

    @03EW("lang_style")
    public final TakoLanguageStyleSetting langStyle;

    @03EW("switch_status")
    public final String switchStatus;

    @03EW("update_result")
    public final TakoUpdateResult updateResult;

    public GetUserSettingSwitchStatusResponse() {
        super((Extra) null, 0, "");
    }
}
