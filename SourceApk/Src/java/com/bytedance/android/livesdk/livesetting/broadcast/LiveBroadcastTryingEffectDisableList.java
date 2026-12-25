package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Iterator;
import java.util.List;

@SettingsKey(preciseExperiment = false, value = "live_effect_requirements_to_disable_preview")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveBroadcastTryingEffectDisableList {
    public static final String[] DEFAULT;
    public static final LiveBroadcastTryingEffectDisableList INSTANCE = new LiveBroadcastTryingEffectDisableList();
    public static final String[] value;

    static {
        String[] strArr = new String[0];
        DEFAULT = strArr;
        String[] stringArrayValue = SettingsManager.INSTANCE.getStringArrayValue("live_effect_requirements_to_disable_preview", strArr);
        if (stringArrayValue != null) {
            strArr = stringArrayValue;
        }
        value = strArr;
    }

    public static final boolean disableTryingEffect(List<String> list) {
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (03BU.LJIL(next, value)) {
                return next != null;
            }
        }
        return false;
    }
}
