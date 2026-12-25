package com.bytedance.android.livesdk.livesetting.gift;

import X.1OMp;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_gift_page_list_request_tabs")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPageListRequestTabsSetting {
    public static final LiveGiftPageListRequestTabsSetting INSTANCE = new LiveGiftPageListRequestTabsSetting();
    public static final int[] DEFAULT = {17, 18};

    public final List<Integer> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        int[] iArr = DEFAULT;
        int[] iArr2 = (int[]) settingsManager.getValueSafely("live_gift_page_list_request_tabs", iArr);
        if (iArr2 != null) {
            iArr = iArr2;
        }
        return new 1OMp(iArr);
    }
}
