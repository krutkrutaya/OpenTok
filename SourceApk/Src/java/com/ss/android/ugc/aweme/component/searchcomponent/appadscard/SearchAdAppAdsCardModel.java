package com.ss.android.ugc.aweme.component.searchcomponent.appadscard;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchAdAppAdsCardModel implements Serializable {
    public static final int $stable = 8;

    @03EW("app_info")
    public final AppInfoModel appInfo;

    @03EW("button_text")
    public final String buttonText;

    @03EW("jump_data")
    public final CRouterCoreModel jump_data;

    public SearchAdAppAdsCardModel(CRouterCoreModel cRouterCoreModel, AppInfoModel appInfoModel, String str) {
        this.jump_data = cRouterCoreModel;
        this.appInfo = appInfoModel;
        this.buttonText = str;
    }

    public final AppInfoModel getAppInfo() {
        return this.appInfo;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final CRouterCoreModel getJump_data() {
        return this.jump_data;
    }
}
