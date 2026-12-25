package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02y9;
import X.0TJd;
import android.text.TextUtils;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;
import kotlin.Pair;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "ace_bind_phone")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AceBindPhoneSetting {
    public static final AceBindPhoneSetting INSTANCE = new AceBindPhoneSetting();
    public static final AceBindPhoneScene[] DEFAULT = new AceBindPhoneScene[0];
    public static final Map<String, String> sceneMap = 02y9.LJIIJJI(new Pair[]{new Pair("live_take_page", "livebroadcast-preview"), new Pair("live_end_page", "livebroadcast-end"), new Pair("live_watch_end", "livewatch-end")});

    public final AceBindPhoneScene[] configs() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        AceBindPhoneScene[] aceBindPhoneSceneArr = DEFAULT;
        AceBindPhoneScene[] aceBindPhoneSceneArr2 = (AceBindPhoneScene[]) settingsManager.getValueSafely("ace_bind_phone", aceBindPhoneSceneArr);
        return aceBindPhoneSceneArr2 != null ? aceBindPhoneSceneArr2 : aceBindPhoneSceneArr;
    }

    public final Classification getSceneConfig(0TJd r12) {
        String str = sceneMap.get(r12.LIZIZ);
        for (AceBindPhoneScene aceBindPhoneScene : configs()) {
            if (aceBindPhoneScene.getEnable() && TextUtils.equals(str, aceBindPhoneScene.getScene())) {
                for (Classification classification : aceBindPhoneScene.getClassification()) {
                    if (r12.LIZJ == classification.getCrowd()) {
                        return classification;
                    }
                }
            }
        }
        return null;
    }

    public final Map<String, String> getSceneMap() {
        return sceneMap;
    }
}
