package com.ss.lyrax.live_core.interact.utils;

import X.02y4;
import X.0Pfh;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LinkMicConfigUtils {
    public static JSONObject getConfig(0Pfh r4, String str) {
        LiveSdkSetting liveSdkSetting;
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        if (r4 == null || (liveSdkSetting = r4.LLFF().LIZ) == null || (jSONObject = liveSdkSetting.linkMicConfig) == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject(str)) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.LLFF().LJJJJLL(1));
        sbLIZ.append("p");
        return jSONObjectOptJSONObject.optJSONObject(02y4.LIZIZ(sbLIZ));
    }
}
