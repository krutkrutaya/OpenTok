package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLikeDegrade {
    public static final TypeAdapter ADAPTER = new LiveLikeDegrade_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_self_like")
    public boolean enableSelflike = true;

    @03EW("enable_other_like")
    public boolean enableOtherlike = true;

    @03EW("enable_lottie_anim")
    public boolean enableLottieAnim = true;

    @03EW("enable_avatar_anim")
    public boolean enableAvatarAnim = true;

    @03EW("enable_easter_eggs")
    public boolean enableEasterEggs = true;
}
