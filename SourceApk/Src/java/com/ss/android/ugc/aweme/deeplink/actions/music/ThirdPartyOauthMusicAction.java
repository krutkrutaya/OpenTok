package com.ss.android.ugc.aweme.deeplink.actions.music;

import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ThirdPartyOauthMusicAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r6) {
        String lastPathSegment;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("tt_to_dsp_authorize_specific_dsp_deeplink", false) && (lastPathSegment = UriProtector.parse(str).getLastPathSegment()) != null) {
            HashMap map2 = new HashMap(map);
            map2.put("platform", lastPathSegment);
            return new Pair<>("//third-party-oauth/music", map2);
        }
        return new Pair<>(AbstractC104350m0w.MAIN_ROUTE, new HashMap());
    }
}
