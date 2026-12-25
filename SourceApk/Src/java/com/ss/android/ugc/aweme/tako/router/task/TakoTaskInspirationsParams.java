package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import X.C1A55;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskInspirationsParams implements Serializable {
    public static final int $stable = 8;

    @03EW("direct_create_mode")
    public final String directCreateModeJson;

    @03EW("extra_mob_params")
    public final Map<String, String> extraMobParams;

    @03EW("mode_source")
    public final String modeSource;

    @03EW("open_strategy")
    public final C1A55 openStrategy;

    @03EW("push_id")
    public final String pushId;

    @03EW("request_code")
    public final Integer requestCode;

    @03EW("tab_id")
    public final String tabId;

    @03EW("tako_page_context")
    public final String takoPageContextJson;

    public TakoTaskInspirationsParams() {
        this(null, null, null, null, null, null, C1A55.URL_OPEN, null);
    }

    public TakoTaskInspirationsParams(String str, String str2, String str3, Integer num, String str4, Map<String, String> map, C1A55 c1a55, String str5) {
        this.tabId = str;
        this.modeSource = str2;
        this.pushId = str3;
        this.requestCode = num;
        this.takoPageContextJson = str4;
        this.extraMobParams = map;
        this.openStrategy = c1a55;
        this.directCreateModeJson = str5;
    }
}
