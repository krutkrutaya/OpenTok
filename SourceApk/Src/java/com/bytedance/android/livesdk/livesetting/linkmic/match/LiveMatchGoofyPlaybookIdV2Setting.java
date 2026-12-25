package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.02xx;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

@SettingsKey(preciseExperiment = false, value = "live_match_goofy_playbook_id_v2")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMatchGoofyPlaybookIdV2Setting {
    public static final String DEFAULT = "7673809966348258056";
    public static final LiveMatchGoofyPlaybookIdV2Setting INSTANCE = new LiveMatchGoofyPlaybookIdV2Setting();

    public final long getValue() {
        Long lLJIILIIL;
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_match_goofy_playbook_id_v2", DEFAULT);
        return (stringValue == null || (lLJIILIIL = 02xx.LJIILIIL(stringValue)) == null) ? CastLongProtector.parseLong("7673809966348258056") : lLJIILIIL.longValue();
    }
}
