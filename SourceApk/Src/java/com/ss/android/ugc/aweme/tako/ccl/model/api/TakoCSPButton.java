package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03BU;
import X.03EW;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoCSPButton {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"select_friend_btn", "upload_post", "select_order", "deeplink"});

    @03EW("button_info")
    public final Map<String, String> buttonInfo;

    @03EW("button_key")
    public final String buttonKey;

    @03EW("button_router")
    public final Map<String, String> buttonRouter;

    @03EW("button_title")
    public final String buttonTitle;

    @03EW("button_type")
    public final String buttonType;

    @03EW("scenario_type")
    public final String scenarioType;

    public TakoCSPButton() {
        this(null, null, "", null, null, null);
    }

    public TakoCSPButton(String str, String str2, String str3, Map<String, String> map, Map<String, String> map2, String str4) {
        this.buttonType = str;
        this.buttonKey = str2;
        this.buttonTitle = str3;
        this.buttonInfo = map;
        this.buttonRouter = map2;
        this.scenarioType = str4;
    }
}
