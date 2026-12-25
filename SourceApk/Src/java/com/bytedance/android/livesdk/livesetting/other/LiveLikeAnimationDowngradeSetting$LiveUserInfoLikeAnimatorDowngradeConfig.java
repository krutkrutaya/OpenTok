package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig {
    public static final TypeAdapter ADAPTER = new LiveLikeAnimationDowngradeSetting_LiveUserInfoLikeAnimatorDowngradeConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("remove_breath_animator")
    public boolean removeHeadBreathAnimator;

    public LiveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig() {
        this(false);
    }

    public LiveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig(boolean z) {
        this.removeHeadBreathAnimator = z;
    }
}
