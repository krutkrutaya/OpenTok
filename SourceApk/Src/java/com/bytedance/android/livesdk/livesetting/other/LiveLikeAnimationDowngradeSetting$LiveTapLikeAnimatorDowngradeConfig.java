package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig {
    public static final TypeAdapter ADAPTER = new LiveLikeAnimationDowngradeSetting_LiveTapLikeAnimatorDowngradeConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("remove_tap_like_to_head_animator")
    public boolean removeTapLikeToHeadAnim;

    public LiveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig() {
        this(false);
    }

    public LiveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig(boolean z) {
        this.removeTapLikeToHeadAnim = z;
    }
}
