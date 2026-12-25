package com.bytedance.android.livesdk.livesetting.other;

import X.05MK;
import X.06Q7;
import X.08c6;
import X.15gH;
import X.C0SC9;
import X.C173720S3m;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live.uikit.uisetting.MessageNotifyConfig;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Unit;

@SettingsKey("live_message_platform_common_preference_red_dot")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMessagePlatformCommonPreferenceRedDotSetting {
    public static final String DEFAULT = "";
    public static final LiveMessagePlatformCommonPreferenceRedDotSetting INSTANCE = new LiveMessagePlatformCommonPreferenceRedDotSetting();
    public static Map<String, LiveMessagePlatformRedDotConfig> configMap;
    public static boolean useSetting;

    private final void initConfig() {
        Map<String, LiveMessagePlatformRedDotConfig> mapInitSettingConfig;
        if (configMap == null || useSetting) {
            LinkedList<08c6<Unit>> linkedList = C173720S3m.LIZ;
            MessageNotifyConfig messageNotifyConfigLIZ = C173720S3m.LIZ();
            if ((messageNotifyConfigLIZ == null || (mapInitSettingConfig = messageNotifyConfigLIZ.redDotConfig) == null) && (mapInitSettingConfig = initSettingConfig()) == null) {
                return;
            }
            HashMap map = new HashMap(mapInitSettingConfig);
            try {
                for (String str : LiveRedDotBlockListSetting.INSTANCE.getValue()) {
                    map.remove(str);
                    C0SC9.LIZ.getClass();
                    C0SC9.LJI(null, "redDot is blocked, it in LiveRedDotBlockListSetting", "BLOCK", str);
                }
            } catch (Throwable th) {
                06Q7.LJII(th);
            }
            configMap = map;
            LinkedList<08c6<Unit>> linkedList2 = C173720S3m.LIZ;
            if (C173720S3m.LIZIZ()) {
                useSetting = false;
            }
        }
    }

    private final Map<String, LiveMessagePlatformRedDotConfig> initSettingConfig() {
        06Q7.LJ("[Message]", "redDot use setting value");
        useSetting = true;
        try {
            return (Map) 05MK.LIZIZ.LJII(SettingsManager.INSTANCE.getStringValue("live_message_platform_common_preference_red_dot", DEFAULT), new 15gH().getType());
        } catch (Exception e) {
            06Q7.LJI("LiveMessagePlatformCommonPreferenceRedDotSetting", e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig getValue(X.C0SCA r7) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.livesetting.other.LiveMessagePlatformCommonPreferenceRedDotSetting.getValue(X.0SCA):com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig");
    }

    public final LiveMessagePlatformRedDotConfig getValue(String str) {
        initConfig();
        Map<String, LiveMessagePlatformRedDotConfig> map = configMap;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }
}
