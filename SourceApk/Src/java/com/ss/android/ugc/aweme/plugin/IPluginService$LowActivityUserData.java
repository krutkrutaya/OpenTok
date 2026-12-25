package com.ss.android.ugc.aweme.plugin;

import X.C03EW;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestPageStruct;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$LowActivityUserData {

    @C03EW("low_activity_design")
    public final String lowActivityIsDesign;

    @C03EW("low_activity_is_enabled")
    public final Boolean lowActivityIsEnabled;

    @C03EW("new_user_interest_page")
    public final NewUserInterestPageStruct newUserInterestPage;

    public IPluginService$LowActivityUserData() {
        this(null, null, null);
    }

    public IPluginService$LowActivityUserData(NewUserInterestPageStruct newUserInterestPageStruct, Boolean bool, String str) {
        this.newUserInterestPage = newUserInterestPageStruct;
        this.lowActivityIsEnabled = bool;
        this.lowActivityIsDesign = str;
    }
}
