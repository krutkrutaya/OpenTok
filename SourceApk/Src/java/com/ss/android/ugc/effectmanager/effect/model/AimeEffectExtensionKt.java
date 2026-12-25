package com.ss.android.ugc.effectmanager.effect.model;

import X.02y4;
import X.03SI;
import android.text.TextUtils;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AimeEffectExtensionKt {
    public static final String getCoverUrl(Effect effect) {
        String extra = effect.getExtra();
        if (extra == null || TextUtils.isEmpty(extra)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = (String) 03SI.LJJLIIIIJ(effect.getIconUrl().getUrlList());
        sbLIZ.append(str != null ? c0.LJLIL('/', str, str) : null);
        sbLIZ.append('/');
        JSONObject extraJsonObject = effect.getExtraJsonObject();
        sbLIZ.append(extraJsonObject != null ? extraJsonObject.optString("coveruri") : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
