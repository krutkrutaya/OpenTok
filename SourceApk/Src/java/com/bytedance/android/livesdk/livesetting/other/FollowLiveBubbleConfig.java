package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FollowLiveBubbleConfig {
    public static final TypeAdapter ADAPTER;
    public static final FollowLiveBubbleConfig LIZ = new FollowLiveBubbleConfig();

    @03EW("diff_time")
    public int diffTime;

    @03EW("exp_group")
    public int expGroup;

    static {
        NormalGson.singleton();
        ADAPTER = new FollowLiveBubbleConfig_OptTypeAdapter();
    }
}
