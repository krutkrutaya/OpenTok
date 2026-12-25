package com.bytedance.android.live.setting;

import X.02y9;
import X.030D;
import X.030F;
import X.05MK;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.jvm.functions.Function1;

@SettingsKey(preciseExperiment = false, value = "live_crm_freq_control_by_anchor_level")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveCrmFreqControlByAnchorLevelSetting {
    public static final LiveCrmFreqControlByAnchorLevelSetting INSTANCE = new LiveCrmFreqControlByAnchorLevelSetting();
    public static final Map<String, TieredTipsInFeedFreqConfig> DEFAULT = 02y9.LJII();
    public static final Type CONFIG_TYPE = new TypeToken<Map<String, ? extends TieredTipsInFeedFreqConfig>>() { // from class: X.1b9n
    }.getType();

    private final Map<String, TieredTipsInFeedFreqConfig> getValue() {
        Map<String, TieredTipsInFeedFreqConfig> map;
        String customOriginalValue = SettingsManager.INSTANCE.getCustomOriginalValue("live_crm_freq_control_by_anchor_level");
        if (customOriginalValue == null) {
            return DEFAULT;
        }
        try {
            map = (Map) 05MK.LIZIZ.LJII(customOriginalValue, CONFIG_TYPE);
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F<>(th);
            030D.constructor-impl(map);
        }
        if (030D.isFailure-impl(map)) {
            map = null;
        }
        Map<String, TieredTipsInFeedFreqConfig> map2 = map;
        return map2 == null ? DEFAULT : map2;
    }

    public static final <T> T resolve$value(TieredTipsInFeedFreqConfig tieredTipsInFeedFreqConfig, TieredTipsInFeedFreqConfig tieredTipsInFeedFreqConfig2, T t, Function1<? super TieredTipsInFeedFreqConfig, ? extends T> function1) {
        T t2;
        return ((tieredTipsInFeedFreqConfig == null || (t2 = (T) function1.invoke(tieredTipsInFeedFreqConfig)) == null) && (tieredTipsInFeedFreqConfig2 == null || (t2 = (T) function1.invoke(tieredTipsInFeedFreqConfig2)) == null)) ? t : t2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.live.setting.TipsInFeedFreqConfig resolve$liveroomfunction_api_release(kotlin.jvm.functions.Function0<com.bytedance.android.live.setting.TipsInFeedFreqConfig> r19) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.setting.LiveCrmFreqControlByAnchorLevelSetting.resolve$liveroomfunction_api_release(kotlin.jvm.functions.Function0):com.bytedance.android.live.setting.TipsInFeedFreqConfig");
    }
}
