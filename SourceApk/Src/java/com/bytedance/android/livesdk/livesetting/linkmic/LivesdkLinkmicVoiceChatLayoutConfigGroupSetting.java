package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey(preciseExperiment = false, value = "livesdk_linkmic_voice_chat_layout_group_config")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivesdkLinkmicVoiceChatLayoutConfigGroupSetting {
    public static final LayoutSettingMap DEFAULT;
    public static final LivesdkLinkmicVoiceChatLayoutConfigGroupSetting INSTANCE = new LivesdkLinkmicVoiceChatLayoutConfigGroupSetting();

    /* renamed from: default, reason: not valid java name */
    public static final VoiceLayoutParam f1default;
    public static final VoiceLayoutParam defaultOld;

    static {
        VoiceLayoutParam voiceLayoutParam = new VoiceLayoutParam(9, "3001", 2, 0.58f);
        defaultOld = voiceLayoutParam;
        VoiceLayoutParam voiceLayoutParam2 = new VoiceLayoutParam(9, "3003", 2, 0.58f);
        f1default = voiceLayoutParam2;
        DEFAULT = new LayoutSettingMap(02y9.LJIIJJI(new Pair[]{new Pair("3001", voiceLayoutParam), new Pair("3003", voiceLayoutParam2), new Pair("3004", new VoiceLayoutParam(9, "3004", 2, 0.58f))}));
    }

    public final float getAvatarPercentByLayoutId(String str) {
        VoiceLayoutParam layoutParams;
        if (str == null || (layoutParams = toLayoutParams(str)) == null) {
            return 0.58f;
        }
        return layoutParams.percent;
    }

    public final VoiceLayoutParam getDefault() {
        return f1default;
    }

    public final VoiceLayoutParam getDefaultOld() {
        return defaultOld;
    }

    public final LayoutSettingMap getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LayoutSettingMap layoutSettingMap = DEFAULT;
        LayoutSettingMap layoutSettingMap2 = (LayoutSettingMap) settingsManager.getValueSafely("livesdk_linkmic_voice_chat_layout_group_config", layoutSettingMap);
        return layoutSettingMap2 != null ? layoutSettingMap2 : layoutSettingMap;
    }

    public final VoiceLayoutParam toLayoutParams(String str) {
        VoiceLayoutParam voiceLayoutParam = getValue().map.get(str);
        return voiceLayoutParam == null ? Intrinsics.LJI(str, "3001") ? defaultOld : f1default : voiceLayoutParam;
    }
}
