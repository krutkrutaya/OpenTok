package com.ss.android.ugc.aweme.localservice.passthrough.settings.rules;

import X.02zF;
import X.02zH;
import X.0304;
import X.C411309sh;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSPassThroughGlobalPropsSettings {
    public static final LSPassThroughGlobalPropsSettings INSTANCE = new LSPassThroughGlobalPropsSettings();
    public static final GlobalPropsParamsConfig defaultConfig = new GlobalPropsParamsConfig(new GlobalPropsParamRules(true, Collections.singletonList(new GlobalPropsParamsConfigRule("poi_leaderboard_page/template.js", "fe_poi_react_lynx", null, null, "", 0304.LJIIJJI(new String[]{"enable_location", "inapp_is_precise", "system_is_precise", "is_location_system_permission", "can_use_map"})))));
    public static final 02zH config$delegate = 02zF.LIZJ(new C411309sh());

    public final boolean enable() {
        GlobalPropsParamRules globalPropsParamRules = getConfig().globalPropsRules;
        return globalPropsParamRules != null && globalPropsParamRules.enable;
    }

    public final GlobalPropsParamsConfig getConfig() {
        return (GlobalPropsParamsConfig) config$delegate.getValue();
    }

    public final GlobalPropsParamsConfig getDefaultConfig() {
        return defaultConfig;
    }

    public final List<GlobalPropsParamsConfigRule> getRules() {
        GlobalPropsParamRules globalPropsParamRules = getConfig().globalPropsRules;
        if (globalPropsParamRules != null) {
            return globalPropsParamRules.rules;
        }
        return null;
    }
}
