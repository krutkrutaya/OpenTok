package com.ss.android.ugc.aweme.compliance.common.hydrogen;

import X.C03EW;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class HydrogenSettings {
    public static final HydrogenSettingModel LIZ = new HydrogenSettingModel(false, new HashMap());

    public static final class HydrogenSettingModel {

        @C03EW("action_map")
        public final HashMap<String, String> actionMap;

        @C03EW("enable")
        public final boolean enable;

        public HydrogenSettingModel(boolean z, HashMap<String, String> map) {
            this.enable = z;
            this.actionMap = map;
        }
    }
}
