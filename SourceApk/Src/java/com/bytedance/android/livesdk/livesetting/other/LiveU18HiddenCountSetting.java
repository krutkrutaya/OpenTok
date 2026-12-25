package com.bytedance.android.livesdk.livesetting.other;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAction;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey("live_u18_hidden_count")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveU18HiddenCountSetting {
    public static final LiveU18HiddenCountSetting INSTANCE = new LiveU18HiddenCountSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_u18_hidden_count", true);

    public static final boolean getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }

    private final boolean hideEngagementCountSettingFromLive() {
        return value;
    }

    private final boolean showEngagementCountSettingFromHost() {
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ != null) {
            return iHostActionLIZJ.showEngagementCount();
        }
        return true;
    }

    public final boolean showEngagementCount(Boolean bool) {
        if (Intrinsics.LJI(bool, Boolean.FALSE) && hideEngagementCountSettingFromLive()) {
            return showEngagementCountSettingFromHost();
        }
        return true;
    }
}
