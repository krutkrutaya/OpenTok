package com.ss.android.ugc.aweme.setting;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DeeplinkPersonalizationConfig {

    @03EW("url_config")
    public final List<PersonalizationModel> urlConfig;

    @03EW("url_regex")
    public final String urlRegex;

    public DeeplinkPersonalizationConfig() {
        this("", new ArrayList());
    }

    public DeeplinkPersonalizationConfig(String str, List<PersonalizationModel> list) {
        this.urlRegex = str;
        this.urlConfig = list;
    }
}
