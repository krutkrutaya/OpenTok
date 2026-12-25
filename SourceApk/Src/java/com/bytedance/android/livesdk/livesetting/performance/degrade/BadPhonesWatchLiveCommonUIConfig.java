package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BadPhonesWatchLiveCommonUIConfig {
    public static final TypeAdapter ADAPTER = new BadPhonesWatchLiveCommonUIConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("disable_gauss_blurred")
    public boolean disableGaussBlurred;

    @03EW("remove_bottom_shadow")
    public boolean removeBottomShadow;

    @03EW("remove_insert_message_animation")
    public boolean removeInsertMessageAnimation;

    @03EW("remove_top_shadow")
    public boolean removeTopShadow;
}
