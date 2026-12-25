package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.02y9;
import X.05Bb;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;

@SettingsKey("gbl_battle_ab_test_default_group")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveMatchInvitationOptDefaultSetting {
    public static final LiveMatchInvitationOptDefaultSetting INSTANCE = new LiveMatchInvitationOptDefaultSetting();
    public static final Map<String, Double> DEFAULT = 02y9.LJIIJJI(new Pair[]{new Pair("4", Double.valueOf(3.0d)), new Pair("13", Double.valueOf(0.0d))});

    public final Map<String, Double> getDEFAULT() {
        return DEFAULT;
    }

    public final Map<String, Integer> getValue() {
        Map<String, Double> map = (Map) SettingsManager.INSTANCE.getValueSafely(LiveMatchInvitationOptDefaultSetting.class);
        if (map == null) {
            map = DEFAULT;
        }
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry<String, Double> entry : map.entrySet()) {
            String key = entry.getKey();
            Double value = entry.getValue();
            arrayList.add(new Pair(key, Integer.valueOf(value != null ? 05Bb.LIZIZ(value.doubleValue()) : 0)));
        }
        return 02y9.LJIJJ(arrayList);
    }
}
