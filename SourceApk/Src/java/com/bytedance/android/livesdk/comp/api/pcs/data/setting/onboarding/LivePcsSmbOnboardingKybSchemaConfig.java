package com.bytedance.android.livesdk.comp.api.pcs.data.setting.onboarding;

import X.02y4;
import X.06Q7;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("smb_onboarding_new_kyb_schema")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsSmbOnboardingKybSchemaConfig {
    public static final LivePcsSmbOnboardingKybSchemaConfig INSTANCE = new LivePcsSmbOnboardingKybSchemaConfig();
    public static final String DEFAULT = "";

    public final String getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        String str = DEFAULT;
        String stringValue = settingsManager.getStringValue("smb_onboarding_new_kyb_schema", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePcsSmbOnboardingKybSchemaConfig getValue return res=");
        sbLIZ.append(stringValue);
        06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ));
        if (stringValue.length() != 0) {
            return stringValue;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LivePcsSmbOnboardingKybSchemaConfig empty return default=");
        sbLIZ2.append(str);
        06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ2));
        return str;
    }
}
