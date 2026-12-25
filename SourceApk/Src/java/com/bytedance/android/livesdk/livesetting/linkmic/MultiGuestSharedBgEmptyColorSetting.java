package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

@SettingsKey(preciseExperiment = false, value = "multi_guest_shared_bg_empty_color")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MultiGuestSharedBgEmptyColorSetting {
    public static final String DEFAULT = "#1AFFFFFF";
    public static final MultiGuestSharedBgEmptyColorSetting INSTANCE = new MultiGuestSharedBgEmptyColorSetting();
    public static final 02zH parsedColor$delegate = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(63));

    private final String getParsedColor() {
        return (String) parsedColor$delegate.getValue();
    }

    public final String getColor() {
        return getParsedColor();
    }

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("multi_guest_shared_bg_empty_color", DEFAULT);
    }
}
