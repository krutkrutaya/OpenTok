package com.bytedance.android.livesdk.livesetting.other;

import X.05MK;
import X.06Q7;
import X.0S3m;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live.uikit.uisetting.MessageNotifyConfig;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformBubbleConfig;
import com.google.gson.reflect.TypeToken;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;

@SettingsKey("live_message_platform_common_preference_bubble")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMessagePlatformCommonPreferenceBubbleSetting {
    public static final String DEFAULT = "";
    public static final LiveMessagePlatformCommonPreferenceBubbleSetting INSTANCE = new LiveMessagePlatformCommonPreferenceBubbleSetting();
    public static Map<String, LiveMessagePlatformBubbleConfig> configMap;
    public static boolean useSetting;

    private final Map<String, LiveMessagePlatformBubbleConfig> getSettingConfig() {
        06Q7.LJ("[Message]", "bubble use setting value");
        useSetting = true;
        try {
            return (Map) 05MK.LIZIZ.LJII(SettingsManager.INSTANCE.getStringValue("live_message_platform_common_preference_bubble", DEFAULT), new TypeToken<Map<String, ? extends LiveMessagePlatformBubbleConfig>>() { // from class: X.15gJ
            }.getType());
        } catch (Exception e) {
            06Q7.LJI("LiveMessagePlatformCommonPreferenceBubbleSetting", e);
            return null;
        }
    }

    public final LiveMessagePlatformBubbleConfig getValue(String str) {
        Map<String, LiveMessagePlatformBubbleConfig> settingConfig;
        if (configMap == null || useSetting) {
            LinkedList linkedList = 0S3m.LIZ;
            MessageNotifyConfig messageNotifyConfigLIZ = 0S3m.LIZ();
            if ((messageNotifyConfigLIZ != null && (settingConfig = messageNotifyConfigLIZ.bubbleConfig) != null) || (settingConfig = getSettingConfig()) != null) {
                HashMap map = new HashMap(settingConfig);
                Iterator<T> it2 = LiveBubbleBlockListSetting.INSTANCE.getValue().iterator();
                while (it2.hasNext()) {
                    map.remove(it2.next());
                }
                configMap = map;
                LinkedList linkedList2 = 0S3m.LIZ;
                if (0S3m.LIZIZ()) {
                    useSetting = false;
                }
            }
        }
        Map<String, LiveMessagePlatformBubbleConfig> map2 = configMap;
        if (map2 != null) {
            return map2.get(str);
        }
        return null;
    }
}
